<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Frameset//EN" "http://www.w3.org/TR/html4/frameset.dtd">
<html>
<head>
    <title>Meu Super Site 2000 - Versão com Frames</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="description" content="Versão com frames do Meu Super Site 2000! O melhor site da web desde 2000.">
    <meta name="keywords" content="site, web, 2000, internet, homepage, pessoal, frames">
    <meta name="author" content="Webmaster">
    <script language="JavaScript">
    <!--
    function mensagemBoasVindas() {
        alert("Bem-vindo à versão com frames do Meu Super Site 2000!\n\nUtilize o menu à esquerda para navegar.");
    }
    // -->
    </script>
</head>

<frameset rows="120,*,80" frameborder="1" border="5" framespacing="0" onload="mensagemBoasVindas()">
    <frame src="frame_topo.asp" name="topo" scrolling="no" noresize>
    <frameset cols="180,*">
        <frame src="frame_menu.asp" name="menu" scrolling="auto" noresize>
        <frame src="frame_conteudo.asp" name="conteudo" scrolling="auto" noresize>
    </frameset>
    <frame src="frame_rodape.asp" name="rodape" scrolling="no" noresize>
    <noframes>
        <body bgcolor="#FFFFFF" text="#000000">
            <p>Este site utiliza frames, mas seu navegador não suporta esta tecnologia.</p>
            <p>Por favor, utilize um navegador mais recente ou acesse a <a href="default.asp">versão sem frames</a>.</p>
        </body>
    </noframes>
</frameset>
</html>
