<%
' contador.asp - Sistema de contagem de visitantes
' Estilo típico dos anos 2000

' Inicializa as variáveis de aplicação se ainda não existirem
If IsEmpty(Application("TotalVisitas")) Then
    Application.Lock
    Application("TotalVisitas") = 0
    Application("VisitasHoje") = 0
    Application("VisitantesOnline") = 0
    Application("UltimaDataContagem") = Date()
    Application.Unlock
End If

' Verifica se é um novo dia para resetar o contador diário
If Date() <> Application("UltimaDataContagem") Then
    Application.Lock
    Application("VisitasHoje") = 0
    Application("UltimaDataContagem") = Date()
    Application.Unlock
End If

' Incrementa os contadores
Application.Lock
Application("TotalVisitas") = Application("TotalVisitas") + 1
Application("VisitasHoje") = Application("VisitasHoje") + 1
Application("VisitantesOnline") = Application("VisitantesOnline") + 1
Application.Unlock

' Simula a diminuição de visitantes online após algum tempo
' (Em um site real, isso seria feito com Session_OnEnd)
If Application("VisitantesOnline") > 10 Then
    Application.Lock
    Application("VisitantesOnline") = Application("VisitantesOnline") - Int(Rnd * 3)
    Application.Unlock
End If

' Função para exibir o contador com dígitos estilizados com CSS
Function MostraContadorGrafico(numero)
    Dim digitos, i, resultado
    
    ' Converte o número para string e adiciona zeros à esquerda se necessário
    digitos = Right("00000" & numero, 6)
    
    ' Constrói o HTML para exibir os dígitos estilizados com CSS
    resultado = ""
    For i = 1 To Len(digitos)
        resultado = resultado & "<span class='contador-digito'>" & Mid(digitos, i, 1) & "</span>"
    Next
    
    MostraContadorGrafico = resultado
End Function
%>

<!-- Estilo para o contador -->
<style>
.contador-digito {
    display: inline-block;
    width: 15px;
    height: 20px;
    background-color: #000000;
    color: #00FF00;
    font-family: "Courier New", monospace;
    font-size: 18px;
    font-weight: bold;
    text-align: center;
    margin: 0 1px;
    border: 1px outset #333333;
    box-shadow: 1px 1px 1px rgba(0,255,0,0.5);
    text-shadow: 0 0 2px #00FF00;
}
</style>

<!-- Exibe o contador gráfico -->
<div align="center">
    <table border="1" cellpadding="2" cellspacing="0" bgcolor="#000000">
        <tr>
            <td align="center">
                <font face="Arial" size="1" color="#FFFFFF">Total de Visitas:</font><br>
                <%= MostraContadorGrafico(Application("TotalVisitas")) %>
            </td>
        </tr>
    </table>
</div>
