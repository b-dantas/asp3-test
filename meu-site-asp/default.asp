<%@ Language="VBScript" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Meu Site ASP - Página Inicial</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            line-height: 1.6;
            margin: 0;
            padding: 20px;
            background-color: #f5f5f5;
            color: #333;
        }
        .container {
            max-width: 800px;
            margin: 0 auto;
            background-color: #fff;
            padding: 20px;
            border-radius: 5px;
            box-shadow: 0 0 10px rgba(0,0,0,0.1);
        }
        h1 {
            color: #0066cc;
            border-bottom: 2px solid #eee;
            padding-bottom: 10px;
        }
        .info-box {
            background-color: #e6f3ff;
            border-left: 4px solid #0066cc;
            padding: 15px;
            margin: 20px 0;
        }
        .footer {
            margin-top: 30px;
            text-align: center;
            font-size: 0.9em;
            color: #666;
        }
        table {
            width: 100%;
            border-collapse: collapse;
            margin: 20px 0;
        }
        table, th, td {
            border: 1px solid #ddd;
        }
        th, td {
            padding: 10px;
            text-align: left;
        }
        th {
            background-color: #f2f2f2;
        }
    </style>
</head>
<body>
    <div class="container">
        <h1>Bem-vindo ao Meu Site ASP</h1>
        
        <div class="info-box">
            <p>Esta é uma página de exemplo criada com ASP clássico (Active Server Pages).</p>
            <p>Data e hora atual do servidor: <strong><%= Now() %></strong></p>
        </div>

        <h2>Informações do Servidor</h2>
        <ul>
            <li>Versão do ASP: <strong><%= ScriptEngine & " " & ScriptEngineMajorVersion & "." & ScriptEngineMinorVersion %></strong></li>
            <li>Servidor: <strong><%= Request.ServerVariables("SERVER_NAME") %></strong></li>
            <li>Endereço IP: <strong><%= Request.ServerVariables("LOCAL_ADDR") %></strong></li>
            <li>Navegador do usuário: <strong><%= Request.ServerVariables("HTTP_USER_AGENT") %></strong></li>
        </ul>       

        <h2>Demonstração de Variáveis</h2>
        <%
        ' Definindo algumas variáveis de exemplo
        Dim nome, idade, cidade
        nome = "João Silva"
        idade = 30
        cidade = "São Paulo"
        %>

        <p>Nome: <strong><%= nome %></strong></p>
        <p>Idade: <strong><%= idade %></strong> anos</p>
        <p>Cidade: <strong><%= cidade %></strong></p>

        <h2>Demonstração de Condicionais</h2>
        <%
        Dim hora
        hora = Hour(Now())
        
        If hora < 12 Then
            Response.Write("<p>Bom dia! São " & hora & " horas da manhã.</p>")
        ElseIf hora < 18 Then
            Response.Write("<p>Boa tarde! São " & hora & " horas da tarde.</p>")
        Else
            Response.Write("<p>Boa noite! São " & hora & " horas da noite.</p>")
        End If
        %>

        <h2>Demonstração de Loop</h2>
        <table>
            <tr>
                <th>Número</th>
                <th>Quadrado</th>
                <th>Cubo</th>
            </tr>
            <%
            Dim i
            For i = 1 To 5
            %>
            <tr>
                <td><%= i %></td>
                <td><%= i * i %></td>
                <td><%= i * i * i %></td>
            </tr>
            <%
            Next
            %>
        </table>

        <h2>Formulário de Contato</h2>
        <form method="post" action="default.asp">
            <div style="margin-bottom: 15px;">
                <label for="nome" style="display: block; margin-bottom: 5px;">Nome:</label>
                <input type="text" id="nome" name="nome" style="width: 100%; padding: 8px; box-sizing: border-box;">
            </div>
            <div style="margin-bottom: 15px;">
                <label for="email" style="display: block; margin-bottom: 5px;">Email:</label>
                <input type="email" id="email" name="email" style="width: 100%; padding: 8px; box-sizing: border-box;">
            </div>
            <div style="margin-bottom: 15px;">
                <label for="mensagem" style="display: block; margin-bottom: 5px;">Mensagem:</label>
                <textarea id="mensagem" name="mensagem" rows="4" style="width: 100%; padding: 8px; box-sizing: border-box;"></textarea>
            </div>
            <div>
                <button type="submit" style="background-color: #0066cc; color: white; border: none; padding: 10px 15px; cursor: pointer;">Enviar</button>
            </div>
        </form>

        <%
        ' Processamento do formulário
        If Request.ServerVariables("REQUEST_METHOD") = "POST" Then
            Dim formNome, formEmail, formMensagem
            
            formNome = Request.Form("nome")
            formEmail = Request.Form("email")
            formMensagem = Request.Form("mensagem")
            
            If formNome <> "" And formEmail <> "" And formMensagem <> "" Then
                Response.Write("<div class='info-box' style='background-color: #e6ffe6; border-left-color: #009900;'>")
                Response.Write("<p><strong>Mensagem recebida!</strong></p>")
                Response.Write("<p>Obrigado por entrar em contato, " & formNome & ".</p>")
                Response.Write("<p>Responderemos em breve no email: " & formEmail & "</p>")
                Response.Write("</div>")
            End If
        End If
        %>

        <div class="footer">
            <p>&copy; <%= Year(Now()) %> Meu Site ASP - Todos os direitos reservados</p>
            <p>Esta é uma página de demonstração criada para fins educacionais.</p>
        </div>
    </div>
</body>
</html>
