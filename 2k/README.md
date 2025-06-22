# Site Estilo Anos 2000 em ASP Clássico

Este diretório contém um exemplo de site no estilo dos anos 2000, desenvolvido em ASP clássico (ASP 3.0), com todas as características típicas da época.

## Características do Site

- **Layout baseado em tabelas HTML**
- **Versão alternativa com frames** (frameset.asp)
- **Contador de visitantes**
- **Livro de visitas funcional**
- **Popup de enquete**
- **Efeitos JavaScript** (rollover, relógio digital, alertas)
- **Marquee** (texto em movimento)
- **Elementos visuais da época** (ícones "Em construção", botões 3D)
- **Formatação com tags `<font>`**
- **Cores vibrantes e contrastantes**
- **Mensagem "Melhor visualizado em Internet Explorer"**

## Arquivos Principais

- `default.asp` - Página principal (versão sem frames)
- `frameset.asp` - Versão alternativa com frames
- `frame_*.asp` - Componentes para a versão com frames
- `header.asp`, `footer.asp`, `menu.asp` - Componentes incluídos via SSI
- `contador.asp` - Sistema de contagem de visitantes
- `guestbook.asp` - Livro de visitas
- `enquete.asp` - Popup com enquete
- `global.asa` - Arquivo de inicialização da aplicação ASP
- `web.config` - Configurações específicas do IIS para este diretório

## Configuração do ASP Clássico

Este diretório inclui configurações específicas para garantir o funcionamento correto do ASP clássico no IIS:

1. **global.asa**:
   - Inicialização de variáveis de aplicação e sessão
   - Contadores de visitantes
   - Eventos de início e fim de sessão

2. **web.config**:
   - Configurações específicas para ASP clássico
   - Habilitação de Server-Side Includes (SSI)
   - Configuração de documentos padrão
   - Desabilitação de cache para arquivos ASP

## Substituição de Imagens por CSS

Para facilitar a visualização do site sem a necessidade de arquivos de imagem externos, todas as imagens originalmente referenciadas foram substituídas por elementos estilizados com CSS:

- **logo.gif** - Substituído por um elemento div com gradiente e texto "2000"
- **welcome.gif** - Substituído por um banner com gradiente e texto "Bem-vindo!"
- **btn_*_off.gif/btn_*_on.gif** - Botões do menu substituídos por elementos com efeitos hover em CSS
- **bullet.gif** - Marcadores de lista substituídos por círculos estilizados com CSS
- **construction.gif** - Ícone "Em construção" substituído por um elemento com texto e emoji de aviso
- **new.gif** - Ícone "Novo" substituído por um círculo vermelho pulsante
- **icon_*.gif** - Ícones substituídos por elementos com emojis
- **btn_saibamais.gif** - Botões "Saiba Mais" substituídos por links estilizados
- **valid-html.gif**, **best-ie.gif**, **counter.gif** - Badges substituídos por elementos div estilizados
- **bg_clouds.gif** - Fundo com nuvens substituído por um gradiente linear
- **digit*.gif** - Dígitos do contador substituídos por spans estilizados

Para mais detalhes sobre as substituições de imagens, consulte o [README.md](images/README.md) na pasta images.

## Solução de Problemas

Se você encontrar o erro "HTTP/1.1 New Application Failed" ao acessar as páginas ASP, verifique se:

1. O ASP clássico está habilitado no IIS
2. O arquivo global.asa está presente e correto
3. As permissões de diretório estão configuradas corretamente
4. O web.config contém as configurações necessárias para ASP clássico

Para mais informações sobre solução de problemas, consulte o [README.md](../README.md) principal do projeto.
