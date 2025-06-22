<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <title>Conteúdo - Meu Super Site 2000</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <style type="text/css">
    <!--
    body {
        background-color: #FFFFFF;
        margin: 10px;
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
    
    .titulo {
        font-family: "Comic Sans MS", Arial, sans-serif;
        font-size: 18px;
        font-weight: bold;
        color: #FF0000;
    }
    
    .subtitulo {
        font-family: Arial, sans-serif;
        font-size: 14px;
        font-weight: bold;
        color: #000066;
    }
    
    .destaque {
        background-color: #FFFFCC;
        border: 1px dashed #FF0000;
        padding: 5px;
    }
    
    /* Estilos para substituir as imagens */
    .welcome-banner {
        width: 300px;
        height: 60px;
        background: linear-gradient(to right, #FF9900, #FFCC00);
        border: 3px outset #FFCC33;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: "Comic Sans MS", Arial, sans-serif;
        font-size: 28px;
        font-weight: bold;
        color: #FF0000;
        text-shadow: 2px 2px 2px #FFFFFF;
        margin: 0 auto;
    }
    
    .feature-icon {
        width: 32px;
        height: 32px;
        background-color: #000080;
        border: 2px outset #0000CC;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: Arial, sans-serif;
        font-size: 20px;
        color: #FFFFFF;
        margin: 0 auto;
    }
    
    .saiba-mais-btn {
        width: 90px;
        height: 20px;
        background: linear-gradient(to bottom, #CCCCCC, #999999);
        border: 2px outset #DDDDDD;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: Arial, sans-serif;
        font-size: 10px;
        font-weight: bold;
        color: #000080;
        text-decoration: none;
        margin: 0 auto;
    }
    
    .saiba-mais-btn:hover {
        background: linear-gradient(to bottom, #0066CC, #003399);
        color: #FFFFFF;
        border: 2px inset #0066CC;
    }
    -->
    </style>
</head>
<body>
    <div align="center">
        <div class="welcome-banner">Bem-vindo!</div>
    </div>
    
    <div class="destaque">
        <marquee behavior="scroll" direction="left" scrollamount="3">
            <font color="#FF0000"><b>NOVIDADE!</b></font> Bem-vindo à versão com frames do Meu Super Site 2000! Utilize o menu à esquerda para navegar.
        </marquee>
    </div>
    
    <br>
    
    <span class="titulo">Bem-vindo ao Meu Super Site 2000!</span>
    <p>Este é um exemplo de site no estilo dos anos 2000, com todas as características típicas da época: tabelas para layout, frames, contadores de visitas, livro de visitas, cores vibrantes, e muito mais!</p>
    
    <p>Naquela época, a internet estava em plena expansão e os sites pessoais eram muito populares. As pessoas criavam páginas para compartilhar seus interesses, hobbies e conhecimentos.</p>
    
    <p>Este site demonstra as técnicas e padrões de design web utilizados no início dos anos 2000, incluindo:</p>
    
    <ul>
        <li>Layout baseado em tabelas HTML</li>
        <li>Uso de frames para dividir a página</li>
        <li>Uso de tags &lt;font&gt; para formatação de texto</li>
        <li>Contadores de visitantes</li>
        <li>Livros de visitas</li>
        <li>Botões com efeito de rollover em JavaScript</li>
        <li>Marquees e textos piscantes</li>
        <li>Popups e alertas em JavaScript</li>
        <li>Ícones "Em construção"</li>
        <li>Banners animados (GIFs)</li>
    </ul>
    
    <p>Navegue pelo site e experimente a nostalgia da web como era há mais de 20 anos!</p>
    
    <hr noshade size="1">
    
    <table width="100%" border="0" cellspacing="0" cellpadding="5">
        <tr>
            <td colspan="3" bgcolor="#000080">
                <font face="Arial" size="3" color="#FFFFFF"><b>DESTAQUES DO SITE</b></font>
            </td>
        </tr>
        <tr align="center" valign="top">
            <td width="33%">
                <div class="feature-icon">📥</div>
                <br>
                <span class="subtitulo">Downloads</span>
                <p><font size="2">Baixe programas úteis, papéis de parede, protetores de tela e muito mais!</font></p>
                <a href="downloads.asp" target="conteudo" class="saiba-mais-btn">Saiba Mais</a>
            </td>
            <td width="33%">
                <div class="feature-icon">🔗</div>
                <br>
                <span class="subtitulo">Links Úteis</span>
                <p><font size="2">Confira nossa seleção de links para outros sites interessantes na web!</font></p>
                <a href="links.asp" target="conteudo" class="saiba-mais-btn">Saiba Mais</a>
            </td>
            <td width="33%">
                <div class="feature-icon">📝</div>
                <br>
                <span class="subtitulo">Livro de Visitas</span>
                <p><font size="2">Deixe sua mensagem em nosso livro de visitas e veja o que outros visitantes escreveram!</font></p>
                <a href="guestbook.asp" target="conteudo" class="saiba-mais-btn">Saiba Mais</a>
            </td>
        </tr>
    </table>
    
    <hr noshade size="1">
    
    <div align="center">
        <table width="80%" border="1" cellspacing="0" cellpadding="3" bgcolor="#EFEFEF">
            <tr>
                <td bgcolor="#000080" align="center">
                    <font face="Arial" size="2" color="#FFFFFF"><b>NOTÍCIAS</b></font>
                </td>
            </tr>
            <tr>
                <td>
                    <font size="1">
                        <b>15/06/2000</b><br>
                        Lançamos nossa nova seção de downloads com vários arquivos úteis para você!
                        <hr size="1" noshade>
                        <b>10/06/2000</b><br>
                        O livro de visitas já está disponível! Deixe sua mensagem!
                        <hr size="1" noshade>
                        <b>05/06/2000</b><br>
                        Site lançado oficialmente! Bem-vindo!
                    </font>
                </td>
            </tr>
        </table>
    </div>
    
    <br>
    
    <div align="center">
        <font size="1">
            Este site é melhor visualizado com
            <a href="http://www.microsoft.com/ie/" target="_blank">Internet Explorer 5.5</a>
            em resolução 800x600 com 16 milhões de cores.
        </font>
    </div>
</body>
</html>
