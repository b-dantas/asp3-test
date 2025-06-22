<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <title>Livro de Visitas - Meu Super Site 2000</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="description" content="Livro de visitas do Meu Super Site 2000. Deixe sua mensagem!">
    <meta name="keywords" content="livro de visitas, guestbook, recados, mensagens, comentários">
    <style type="text/css">
    <!--
    body {
        background-color: #99CCFF;
        background: linear-gradient(to bottom, #99CCFF, #FFFFFF);
        margin: 0;
        font-family: Verdana, Arial, Helvetica, sans-serif;
        font-size: 12px;
        color: #000066;
    }
    
    a {
        color: #0000FF;
        text-decoration: underline;
    }
    
    a:hover {
        color: #FF0000;
        text-decoration: none;
    }
    
    .mensagem {
        border: 1px solid #000066;
        background-color: #FFFFFF;
        padding: 5px;
        margin-bottom: 10px;
    }
    
    .mensagem-header {
        background-color: #000066;
        color: #FFFFFF;
        padding: 3px;
        font-weight: bold;
    }
    
    .mensagem-body {
        padding: 5px;
    }
    
    .form-field {
        background-color: #FFFFCC;
        border: 1px solid #000066;
        width: 300px;
    }
    
    .form-button {
        background-color: #000066;
        color: #FFFFFF;
        font-weight: bold;
        border: 2px outset #CCCCCC;
        cursor: hand;
    }
    -->
    </style>
    <script language="JavaScript">
    <!--
    function validaForm() {
        if (document.frmGuestbook.nome.value == "") {
            alert("Por favor, preencha o seu nome!");
            document.frmGuestbook.nome.focus();
            return false;
        }
        
        if (document.frmGuestbook.email.value == "") {
            alert("Por favor, preencha o seu e-mail!");
            document.frmGuestbook.email.focus();
            return false;
        }
        
        if (document.frmGuestbook.mensagem.value == "") {
            alert("Por favor, escreva uma mensagem!");
            document.frmGuestbook.mensagem.focus();
            return false;
        }
        
        return true;
    }
    
    function limpaForm() {
        document.frmGuestbook.nome.value = "";
        document.frmGuestbook.email.value = "";
        document.frmGuestbook.website.value = "";
        document.frmGuestbook.mensagem.value = "";
    }
    // -->
    </script>
</head>
<body>

<!-- Cabeçalho -->
<!--#include file="header.asp"-->

<table width="100%" border="0" cellspacing="0" cellpadding="0">
    <tr>
        <td width="150" valign="top">
            <!-- Menu lateral -->
            <!--#include file="menu.asp"-->
        </td>
        <td valign="top">
            <table width="100%" border="0" cellspacing="0" cellpadding="10">
                <tr>
                    <td bgcolor="#FFFFFF">
                        <h1><font face="Comic Sans MS" color="#FF0000">Livro de Visitas</font></h1>
                        
                        <p><b>Deixe sua mensagem em nosso livro de visitas!</b> Compartilhe sua opinião sobre o site, dê sugestões ou apenas diga um "oi".</p>
                        
                        <hr noshade size="1">
                        
                        <%
                        ' Processamento do formulário
                        If Request.ServerVariables("REQUEST_METHOD") = "POST" Then
                            Dim nome, email, website, mensagem, data
                            
                            nome = Request.Form("nome")
                            email = Request.Form("email")
                            website = Request.Form("website")
                            mensagem = Request.Form("mensagem")
                            data = Now()
                            
                            ' Em um site real, essas informações seriam salvas em um banco de dados
                            ' Aqui vamos apenas exibir uma mensagem de confirmação
                            
                            Response.Write("<div align='center'>")
                            Response.Write("<table width='80%' border='0' cellspacing='0' cellpadding='5' bgcolor='#E6FFE6'>")
                            Response.Write("<tr><td>")
                            Response.Write("<font color='#006600'><b>Mensagem enviada com sucesso!</b></font><br>")
                            Response.Write("Obrigado por assinar nosso livro de visitas, " & nome & ".<br>")
                            Response.Write("Sua mensagem já está disponível para visualização abaixo.")
                            Response.Write("</td></tr>")
                            Response.Write("</table>")
                            Response.Write("</div>")
                            Response.Write("<br>")
                        End If
                        %>
                        
                        <form name="frmGuestbook" method="post" action="guestbook.asp" onSubmit="return validaForm();">
                            <table width="100%" border="0" cellspacing="0" cellpadding="3">
                                <tr>
                                    <td width="100"><b>Nome:</b></td>
                                    <td><input type="text" name="nome" class="form-field"></td>
                                </tr>
                                <tr>
                                    <td><b>E-mail:</b></td>
                                    <td><input type="text" name="email" class="form-field"></td>
                                </tr>
                                <tr>
                                    <td><b>Website:</b></td>
                                    <td><input type="text" name="website" value="http://" class="form-field"></td>
                                </tr>
                                <tr>
                                    <td valign="top"><b>Mensagem:</b></td>
                                    <td><textarea name="mensagem" rows="5" cols="40" class="form-field"></textarea></td>
                                </tr>
                                <tr>
                                    <td>&nbsp;</td>
                                    <td>
                                        <input type="submit" value="Enviar Mensagem" class="form-button">
                                        <input type="button" value="Limpar" onClick="limpaForm();" class="form-button">
                                    </td>
                                </tr>
                            </table>
                        </form>
                        
                        <hr noshade size="1">
                        
                        <h2><font face="Arial" color="#000066">Mensagens Recentes</font></h2>
                        
                        <!-- Mensagens do livro de visitas (simuladas) -->
                        <div class="mensagem">
                            <div class="mensagem-header">
                                Maria Silva - 15/06/2000 14:32
                            </div>
                            <div class="mensagem-body">
                                Adorei o site! Muito informativo e bem organizado. Parabéns pelo trabalho!<br>
                                <a href="mailto:maria@email.com">maria@email.com</a> | 
                                <a href="http://www.mariasite.com.br" target="_blank">www.mariasite.com.br</a>
                            </div>
                        </div>
                        
                        <div class="mensagem">
                            <div class="mensagem-header">
                                João Pereira - 10/06/2000 09:15
                            </div>
                            <div class="mensagem-body">
                                Olá! Encontrei seu site através de uma pesquisa no Cadê. Muito bom o conteúdo, especialmente a seção de downloads. Vou recomendar para meus amigos!<br>
                                <a href="mailto:joao@email.com">joao@email.com</a>
                            </div>
                        </div>
                        
                        <div class="mensagem">
                            <div class="mensagem-header">
                                Carlos Mendes - 05/06/2000 18:47
                            </div>
                            <div class="mensagem-body">
                                Estou visitando seu site regularmente há algumas semanas. Gostaria de sugerir mais conteúdo sobre tecnologia. Continue com o bom trabalho!<br>
                                <a href="mailto:carlos@email.com">carlos@email.com</a> | 
                                <a href="http://www.carlosmendes.com.br" target="_blank">www.carlosmendes.com.br</a>
                            </div>
                        </div>
                        
                        <div align="center">
                            <font size="2">
                                [Página 1 de 5] 
                                <b>1</b> 
                                <a href="#">2</a> 
                                <a href="#">3</a> 
                                <a href="#">4</a> 
                                <a href="#">5</a> 
                                <a href="#">Próxima &gt;</a>
                            </font>
                        </div>
                    </td>
                </tr>
            </table>
        </td>
    </tr>
</table>

<!-- Rodapé -->
<!--#include file="footer.asp"-->

</body>
</html>
