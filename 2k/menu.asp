<!-- 
  menu.asp - Menu de navegação para ser incluído nas páginas
  Estilo típico dos anos 2000 com botões 3D e efeitos de rollover
-->
<style>
/* Estilo para os botões do menu */
.menu-button {
  display: block;
  width: 120px;
  height: 25px;
  background: linear-gradient(to bottom, #CCCCCC, #999999);
  border: 2px outset #DDDDDD;
  font-family: Arial, sans-serif;
  font-size: 12px;
  font-weight: bold;
  color: #000080;
  text-align: center;
  line-height: 25px;
  text-decoration: none;
  margin: 2px auto;
}

.menu-button:hover {
  background: linear-gradient(to bottom, #0066CC, #003399);
  color: #FFFFFF;
  border: 2px inset #0066CC;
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
</style>

<script language="JavaScript">
<!--
// Não precisamos mais das funções de rollover de imagens
// pois estamos usando CSS para os efeitos de hover
// -->
</script>

<table width="150" border="0" cellspacing="0" cellpadding="2" bgcolor="#EFEFEF">
  <tr>
    <td bgcolor="#000080" align="center">
      <font face="Arial" size="2" color="#FFFFFF"><b>MENU PRINCIPAL</b></font>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="default.asp" class="menu-button">Página Inicial</a>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="produtos.asp" class="menu-button">Nossos Produtos</a>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="servicos.asp" class="menu-button">Nossos Serviços</a>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="downloads.asp" class="menu-button">Downloads</a>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="links.asp" class="menu-button">Links Úteis</a>
    </td>
  </tr>
  <tr>
    <td align="center">
      <a href="guestbook.asp" class="menu-button">Livro de Visitas</a>
    </td>
  </tr>
  <tr>
    <td bgcolor="#CCCCCC" align="center">
      <font face="Arial" size="1">
        <b>ESTATÍSTICAS</b>
      </font>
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
  <tr>
    <td align="center">
      <br>
      <div class="construction">EM OBRAS</div>
      <br>
      <font face="Arial" size="1">
        <span class="blink">Seção em construção!</span>
      </font>
    </td>
  </tr>
</table>

<!-- Relógio digital -->
<table width="150" border="1" cellspacing="0" cellpadding="2" bgcolor="#000000">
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
