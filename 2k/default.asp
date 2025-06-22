<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Frameset//EN" "http://www.w3.org/TR/html4/frameset.dtd">
<html>
<head>
    <title>Meu Super Site 2000 - Bem-vindo!</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="description" content="Bem-vindo ao Meu Super Site 2000! O melhor site da web desde 2000.">
    <meta name="keywords" content="site, web, 2000, internet, homepage, pessoal">
    <meta name="author" content="Webmaster">
    <meta name="generator" content="Microsoft FrontPage 2000">
    <meta name="revisit-after" content="7 days">
    <meta name="robots" content="index, follow">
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
    
    .botao {
        background-color: #000066;
        color: #FFFFFF;
        font-weight: bold;
        border: 2px outset #CCCCCC;
        cursor: hand;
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
    
    .new-icon {
        width: 50px;
        height: 50px;
        background-color: #FF0000;
        border-radius: 50%;
        border: 2px solid #FFFFFF;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: "Impact", sans-serif;
        font-size: 16px;
        color: #FFFFFF;
        margin: 0 auto;
        animation: pulse 1s infinite alternate;
    }
    
    @keyframes pulse {
        from { transform: scale(1); }
        to { transform: scale(1.1); }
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
    <script language="JavaScript">
    <!--
    // Função para abrir janela popup
    function abrirPopup(url, largura, altura) {
        var esquerda = (screen.width - largura) / 2;
        var topo = (screen.height - altura) / 2;
        window.open(url, 'popup', 'width=' + largura + ',height=' + altura + ',top=' + topo + ',left=' + esquerda + ',scrollbars=yes,resizable=no,status=no,toolbar=no,location=no,menubar=no');
        return false;
    }
    
    // Função para exibir mensagem de boas-vindas
    function boasVindas() {
        var hora = new Date().getHours();
        var msg = "";
        
        if (hora < 12) {
            msg = "Bom dia";
        } else if (hora < 18) {
            msg = "Boa tarde";
        } else {
            msg = "Boa noite";
        }
        
        alert(msg + " e bem-vindo ao Meu Super Site 2000!\n\nEsperamos que você goste do nosso conteúdo.");
    }
    
    // Chama a função de boas-vindas quando a página carrega
    window.onload = boasVindas;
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
                        <div align="center">
                            <div class="welcome-banner">Bem-vindo!</div>
                        </div>
                        
                        <div class="destaque">
                            <marquee behavior="scroll" direction="left" scrollamount="3">
                                <font color="#FF0000"><b>NOVIDADE!</b></font> Acabamos de atualizar nossa seção de downloads! Confira os novos arquivos disponíveis!
                            </marquee>
                        </div>
                        
                        <table width="100%" border="0" cellspacing="0" cellpadding="5">
                            <tr>
                                <td valign="top">
                                    <span class="titulo">Bem-vindo ao Meu Super Site 2000!</span>
                                    <p>Este é um exemplo de site no estilo dos anos 2000, com todas as características típicas da época: tabelas para layout, frames, contadores de visitas, livro de visitas, cores vibrantes, e muito mais!</p>
                                    
                                    <p>Naquela época, a internet estava em plena expansão e os sites pessoais eram muito populares. As pessoas criavam páginas para compartilhar seus interesses, hobbies e conhecimentos.</p>
                                    
                                    <p>Este site demonstra as técnicas e padrões de design web utilizados no início dos anos 2000, incluindo:</p>
                                    
                                    <ul>
                                        <li>Layout baseado em tabelas HTML</li>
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
                                </td>
                                <td width="200" valign="top">
                                    <table width="100%" border="1" cellspacing="0" cellpadding="3" bgcolor="#EFEFEF">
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
                                    
                                    <br>
                                    
                                    <div align="center">
                                        <div class="new-icon">NOVO!</div>
                                        <br>
                                        <a href="#" onClick="return abrirPopup('enquete.asp', 400, 300);">
                                            <font color="#FF0000"><b>Participe de nossa enquete!</b></font>
                                        </a>
                                    </div>
                                    
                                    <br>
                                    
                                    <table width="100%" border="1" cellspacing="0" cellpadding="3">
                                        <tr>
                                            <td bgcolor="#000080" align="center">
                                                <font face="Arial" size="2" color="#FFFFFF"><b>ENQUETE</b></font>
                                            </td>
                                        </tr>
                                        <tr>
                                            <td align="center">
                                                <font size="1">
                                                    <b>O que você achou do nosso site?</b>
                                                    <form name="enquete">
                                                        <input type="radio" name="opiniao" value="otimo"> Ótimo<br>
                                                        <input type="radio" name="opiniao" value="bom"> Bom<br>
                                                        <input type="radio" name="opiniao" value="regular"> Regular<br>
                                                        <input type="radio" name="opiniao" value="ruim"> Ruim<br>
                                                        <input type="button" value="Votar" class="botao" onClick="alert('Obrigado pelo seu voto!');">
                                                    </form>
                                                </font>
                                            </td>
                                        </tr>
                                    </table>
                                </td>
                            </tr>
                        </table>
                        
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
                                    <a href="downloads.asp" class="saiba-mais-btn">Saiba Mais</a>
                                </td>
                                <td width="33%">
                                    <div class="feature-icon">🔗</div>
                                    <br>
                                    <span class="subtitulo">Links Úteis</span>
                                    <p><font size="2">Confira nossa seleção de links para outros sites interessantes na web!</font></p>
                                    <a href="links.asp" class="saiba-mais-btn">Saiba Mais</a>
                                </td>
                                <td width="33%">
                                    <div class="feature-icon">📝</div>
                                    <br>
                                    <span class="subtitulo">Livro de Visitas</span>
                                    <p><font size="2">Deixe sua mensagem em nosso livro de visitas e veja o que outros visitantes escreveram!</font></p>
                                    <a href="guestbook.asp" class="saiba-mais-btn">Saiba Mais</a>
                                </td>
                            </tr>
                        </table>
                        
                        <hr noshade size="1">
                        
                        <div align="center">
                            <font size="1">
                                Este site é melhor visualizado com
                                <a href="http://www.microsoft.com/ie/" target="_blank">Internet Explorer 5.5</a>
                                em resolução 800x600 com 16 milhões de cores.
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
