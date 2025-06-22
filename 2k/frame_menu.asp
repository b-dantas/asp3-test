<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <title>Menu - Meu Super Site 2000</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <style type="text/css">
    <!--
    body {
        margin: 0;
        padding: 5px;
        background-color: #EFEFEF;
        font-family: Verdana, Arial, Helvetica, sans-serif;
        font-size: 12px;
    }
    
    a {
        color: #0000FF;
        text-decoration: none;
        font-weight: bold;
    }
    
    a:hover {
        color: #FF0000;
        text-decoration: underline;
    }
    
    .bullet {
        display: inline-block;
        width: 10px;
        height: 10px;
        background-color: #0000CC;
        border-radius: 50%;
        margin-right: 5px;
    }
    
    /* Estilo para o elemento "Em construção" */
    .construction {
        width: 100px;
        height: 70px;
        margin: 0 auto;
        background-color: #FFFF00;
        border: 2px dashed #FF0000;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: "Impact", sans-serif;
        font-size: 14px;
        color: #FF0000;
        text-align: center;
        position: relative;
    }

    .construction:before {
        content: "⚠️";
        font-size: 24px;
        margin-right: 5px;
    }

    /* Simulação da tag <blink> que não é mais suportada em navegadores modernos */
    @keyframes blink {
        0% { opacity: 1; }
        50% { opacity: 0; }
        100% { opacity: 1; }
    }

    .blink {
        animation: blink 1s linear infinite;
    }
    -->
    </style>
    <script language="JavaScript">
    <!--
    function mudaCor(obj, cor) {
        obj.style.backgroundColor = cor;
    }
    // -->
    </script>
</head>
<body>
    <table width="100%" border="0" cellspacing="0" cellpadding="2">
        <tr>
            <td bgcolor="#000080" align="center">
                <font face="Arial" size="2" color="#FFFFFF"><b>MENU PRINCIPAL</b></font>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="frame_conteudo.asp" target="conteudo">Página Inicial</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="produtos.asp" target="conteudo">Produtos</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="servicos.asp" target="conteudo">Serviços</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="downloads.asp" target="conteudo">Downloads</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="links.asp" target="conteudo">Links Úteis</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="guestbook.asp" target="conteudo">Livro de Visitas</a>
            </td>
        </tr>
        <tr>
            <td align="left" onMouseOver="mudaCor(this, '#CCCCFF')" onMouseOut="mudaCor(this, '#EFEFEF')">
                <span class="bullet"></span>
                <a href="default.asp" target="_top">Versão sem Frames</a>
            </td>
        </tr>
    </table>
    
    <hr noshade size="1">
    
    <table width="100%" border="0" cellspacing="0" cellpadding="2">
        <tr>
            <td bgcolor="#000080" align="center">
                <font face="Arial" size="2" color="#FFFFFF"><b>ESTATÍSTICAS</b></font>
            </td>
        </tr>
        <tr>
            <td align="center">
                <table border="1" cellpadding="2" cellspacing="0" width="90%">
                    <tr>
                        <td align="center" bgcolor="#FFFFCC">
                            <font face="Verdana" size="1">
                                Visitantes hoje:<br>
                                <b><%= Application("VisitasHoje") %></b>
                            </font>
                        </td>
                    </tr>
                </table>
            </td>
        </tr>
    </table>
    
    <br>
    
    <div align="center">
        <div class="construction">EM OBRAS</div>
        <br>
        <font face="Arial" size="1">
            <span class="blink">Seção em construção!</span>
        </font>
    </div>
    
    <br>
    
    <!-- Relógio digital -->
    <table width="100%" border="1" cellspacing="0" cellpadding="2" bgcolor="#000000">
        <tr>
            <td align="center">
                <font face="Arial" size="1" color="#00FF00">
                    <span id="clock">00:00:00</span>
                </font>
            </td>
        </tr>
    </table>
    
    <script language="JavaScript">
    <!--
    function updateClock() {
        var now = new Date();
        var hours = now.getHours();
        var minutes = now.getMinutes();
        var seconds = now.getSeconds();
        
        // Adiciona zero à esquerda se necessário
        if (hours < 10) hours = "0" + hours;
        if (minutes < 10) minutes = "0" + minutes;
        if (seconds < 10) seconds = "0" + seconds;
        
        document.getElementById('clock').innerHTML = hours + ":" + minutes + ":" + seconds;
        setTimeout('updateClock()', 1000);
    }
    
    updateClock();
    // -->
    </script>
</body>
</html>
