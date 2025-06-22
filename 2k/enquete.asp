<%@ Language="VBScript" %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <title>Enquete - Meu Super Site 2000</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <style type="text/css">
    <!--
    body {
        background-color: #EFEFEF;
        margin: 10px;
        font-family: Verdana, Arial, Helvetica, sans-serif;
        font-size: 12px;
        color: #000066;
    }
    
    .titulo {
        font-family: "Comic Sans MS", Arial, sans-serif;
        font-size: 16px;
        font-weight: bold;
        color: #FF0000;
        text-align: center;
    }
    
    .botao {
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
        var opcoes = document.frmEnquete.opiniao;
        var selecionado = false;
        
        for (var i = 0; i < opcoes.length; i++) {
            if (opcoes[i].checked) {
                selecionado = true;
                break;
            }
        }
        
        if (!selecionado) {
            alert("Por favor, selecione uma opção!");
            return false;
        }
        
        return true;
    }
    
    function mostraResultado() {
        // Em um site real, isso seria processado pelo servidor
        // Aqui vamos apenas simular os resultados
        document.getElementById('form').style.display = 'none';
        document.getElementById('resultado').style.display = 'block';
    }
    // -->
    </script>
</head>
<body>
    <div class="titulo">ENQUETE</div>
    
    <div id="form">
        <p align="center"><b>O que você achou do nosso site?</b></p>
        
        <form name="frmEnquete" method="post" action="javascript:void(0);" onSubmit="if(validaForm()) { mostraResultado(); return false; }">
            <table width="100%" border="0" cellspacing="0" cellpadding="3">
                <tr>
                    <td>
                        <input type="radio" name="opiniao" value="otimo"> Ótimo
                    </td>
                </tr>
                <tr>
                    <td>
                        <input type="radio" name="opiniao" value="bom"> Bom
                    </td>
                </tr>
                <tr>
                    <td>
                        <input type="radio" name="opiniao" value="regular"> Regular
                    </td>
                </tr>
                <tr>
                    <td>
                        <input type="radio" name="opiniao" value="ruim"> Ruim
                    </td>
                </tr>
                <tr>
                    <td align="center">
                        <br>
                        <input type="submit" value="Votar" class="botao">
                        <input type="button" value="Fechar" onClick="window.close();" class="botao">
                    </td>
                </tr>
            </table>
        </form>
    </div>
    
    <div id="resultado" style="display: none;">
        <p align="center"><b>Resultado da Enquete</b></p>
        
        <table width="100%" border="0" cellspacing="0" cellpadding="3">
            <tr>
                <td width="80">Ótimo:</td>
                <td>
                    <table width="65%" border="0" cellspacing="0" cellpadding="0">
                        <tr>
                            <td bgcolor="#FF0000" height="15">&nbsp;</td>
                        </tr>
                    </table>
                    65% (324 votos)
                </td>
            </tr>
            <tr>
                <td>Bom:</td>
                <td>
                    <table width="25%" border="0" cellspacing="0" cellpadding="0">
                        <tr>
                            <td bgcolor="#FF0000" height="15">&nbsp;</td>
                        </tr>
                    </table>
                    25% (125 votos)
                </td>
            </tr>
            <tr>
                <td>Regular:</td>
                <td>
                    <table width="8%" border="0" cellspacing="0" cellpadding="0">
                        <tr>
                            <td bgcolor="#FF0000" height="15">&nbsp;</td>
                        </tr>
                    </table>
                    8% (40 votos)
                </td>
            </tr>
            <tr>
                <td>Ruim:</td>
                <td>
                    <table width="2%" border="0" cellspacing="0" cellpadding="0">
                        <tr>
                            <td bgcolor="#FF0000" height="15">&nbsp;</td>
                        </tr>
                    </table>
                    2% (10 votos)
                </td>
            </tr>
            <tr>
                <td colspan="2" align="center">
                    <p><b>Total: 499 votos</b></p>
                    <p>Obrigado por participar de nossa enquete!</p>
                    <br>
                    <input type="button" value="Fechar" onClick="window.close();" class="botao">
                </td>
            </tr>
        </table>
    </div>
</body>
</html>
