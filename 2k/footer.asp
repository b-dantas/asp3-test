<!-- 
  footer.asp - Rodapé para ser incluído nas páginas
  Estilo típico dos anos 2000
-->
<table width="100%" border="0" cellspacing="0" cellpadding="5" bgcolor="#CCCCCC">
  <tr>
    <td align="center">
      <font face="Arial" size="1" color="#000000">
        <hr size="1" noshade>
        <a href="default.asp">Página Inicial</a> | 
        <a href="guestbook.asp">Livro de Visitas</a> | 
        <a href="mailto:webmaster@meusite2000.com.br">Contato</a>
        <hr size="1" noshade>
        <style>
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
        </style>
        
        <div class="badge badge-html">HTML 4.01</div>
        <div class="badge badge-ie">IE 5.5+</div>
        <div class="badge badge-counter">CONTADOR</div>
        <br>
        Este site teve <b><%= Application("TotalVisitas") %></b> visitantes desde 01/01/2000
        <br>
        <br>
        &copy; 2000-<%= Year(Now()) %> Meu Super Site 2000 - Todos os direitos reservados
        <br>
        <small>Este site é melhor visualizado em resolução 800x600 com Internet Explorer 5.5 ou superior</small>
      </font>
    </td>
  </tr>
</table>

<script language="JavaScript">
<!--
document.write("<center><font face='Arial' size='1'>Última atualização: " + document.lastModified + "</font></center>");
// -->
</script>
