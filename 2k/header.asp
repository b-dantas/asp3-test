<!-- 
  header.asp - Cabeçalho para ser incluído nas páginas
  Estilo típico dos anos 2000
-->
<style>
  .logo-2000 {
    width: 120px;
    height: 90px;
    background: linear-gradient(to bottom, #003366, #6699CC);
    border: 3px outset #99CCFF;
    display: flex;
    justify-content: center;
    align-items: center;
    font-family: "Comic Sans MS", Arial, sans-serif;
    font-size: 24px;
    font-weight: bold;
    color: #FFFF00;
    text-shadow: 2px 2px 2px #000066;
    box-shadow: 3px 3px 5px rgba(0,0,0,0.5);
    margin: 0 auto;
  }
</style>

<table width="100%" border="0" cellspacing="0" cellpadding="0" bgcolor="#6699CC">
  <tr>
    <td width="150" align="center" valign="middle">
      <div class="logo-2000">2000</div>
    </td>
    <td align="center" valign="middle">
      <font face="Comic Sans MS, Arial" size="6" color="#FFFF00">
        <b>Lu Afonso 2000</b>
      </font>
      <br>
      <font face="Arial" size="2" color="#FFFFFF">
        <i>O melhor site da web desde 2000!</i>
      </font>
    </td>
    <td width="150" align="center" valign="middle">
      <table border="1" cellpadding="2" cellspacing="0" bgcolor="#FFFFCC">
        <tr>
          <td align="center">
            <font face="Verdana" size="1">
              Visitantes Online:<br>
              <b><%= Application("VisitantesOnline") %></b>
            </font>
          </td>
        </tr>
      </table>
    </td>
  </tr>
  <tr bgcolor="#000080">
    <td colspan="3" align="center">
      <marquee scrollamount="3" behavior="alternate">
        <font face="Arial" size="2" color="#FFFFFF">
          <b>Bem-vindo ao meu site! Aqui você encontra as melhores informações da web! Última atualização: <%= FormatDateTime(Now(), 1) %></b>
        </font>
      </marquee>
    </td>
  </tr>
</table>

<!-- Contador de visitantes -->
<!--#include file="contador.asp"-->
