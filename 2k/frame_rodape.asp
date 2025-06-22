<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <title>Rodapé - Meu Super Site 2000</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <style type="text/css">
    <!--
    body {
        margin: 0;
        padding: 0;
        background-color: #CCCCCC;
        font-family: Arial, Helvetica, sans-serif;
        font-size: 10px;
        color: #000000;
    }
    
    a {
        color: #0000FF;
        text-decoration: underline;
    }
    
    a:hover {
        color: #FF0000;
        text-decoration: none;
    }
    
    /* Estilo para os badges do rodapé */
    .badge {
        display: inline-block;
        width: 88px;
        height: 31px;
        margin: 0 5px;
        border: 1px solid #666666;
        background-color: #FFFFFF;
        font-family: Arial, sans-serif;
        font-size: 10px;
        font-weight: bold;
        text-align: center;
        line-height: 31px;
        color: #000000;
    }
    
    .badge-html {
        background: linear-gradient(to bottom, #FFFFFF, #EEEEEE);
        border: 2px outset #CCCCCC;
    }
    
    .badge-ie {
        background: linear-gradient(to bottom, #0066CC, #003399);
        color: #FFFFFF;
        border: 2px outset #0066CC;
    }
    
    .badge-counter {
        background: linear-gradient(to bottom, #FFCC00, #FF9900);
        border: 2px outset #FFCC00;
    }
    -->
    </style>
</head>
<body>
    <table width="100%" border="0" cellspacing="0" cellpadding="5" bgcolor="#CCCCCC">
        <tr>
            <td align="center">
                <font face="Arial" size="1" color="#000000">
                    <a href="default.asp" target="_top">Página Inicial</a> | 
                    <a href="guestbook.asp" target="conteudo">Livro de Visitas</a> | 
                    <a href="mailto:webmaster@meusite2000.com.br">Contato</a>
                    <hr size="1" noshade>
                    <div class="badge badge-html">HTML 4.01</div>
                    <div class="badge badge-ie">IE 5.5+</div>
                    <div class="badge badge-counter">CONTADOR</div>
                    <br>
                    Este site teve <b><%= Application("TotalVisitas") %></b> visitantes desde 01/01/2000
                    <br>
                    &copy; 2000-<%= Year(Now()) %> Meu Super Site 2000 - Todos os direitos reservados
                </font>
            </td>
        </tr>
    </table>
    
    <script language="JavaScript">
    <!--
    document.write("<center><font face='Arial' size='1'>Última atualização: " + document.lastModified + "</font></center>");
    // -->
    </script>
</body>
</html>
