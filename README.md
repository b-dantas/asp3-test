# Teste de Aplicação em ASP 3

Este repositório contém exemplos de aplicações em ASP 3 (Active Server Pages):

1. **meu-site-asp** - Um exemplo básico de site em ASP
2. **2k** - Um exemplo de site no estilo dos anos 2000, com características típicas da época

## Instruções para compilação da imagem Docker

```bash
docker build -t asp3-site .
docker run -d -p 8080:80 --isolation=process asp3-site
```

## Acessando os exemplos

Após iniciar o container Docker, você pode acessar os exemplos através dos seguintes URLs:

- Exemplo básico: <http://localhost:8080/meu-site-asp/default.asp>
- Exemplo estilo anos 2000: <http://localhost:8080/2k/default.asp>
- Versão com frames (anos 2000): <http://localhost:8080/2k/frameset.asp>

Também disponível online em: <https://somatorio.runasp.net/>.
Painel administrativo: <https://admin.monsterasp.net/> (usuário:somatorio99@proton.me).

## Sobre o exemplo "2k"

O exemplo "2k" recria um site típico do início dos anos 2000, com características como:

- Layout baseado em tabelas HTML
- Frames
- Contador de visitantes
- Livro de visitas
- JavaScript básico (alertas, validação de formulários, efeitos de rollover)
- Elementos visuais da época (marquee, botões 3D, ícones "Em construção")

Para mais detalhes, consulte o [README.md](2k/README.md) na pasta do exemplo.

## Configuração do ASP Clássico

Este projeto inclui configurações específicas para garantir o funcionamento correto do ASP clássico no IIS:

1. **Arquivos de configuração**:
   - `web.config` - Configuração global do IIS para ASP
   - `applicationHost.config` - Configuração do host de aplicação IIS
   - `global.asa` - Arquivo de inicialização de aplicação ASP em cada diretório

2. **Configurações específicas**:
   - Habilitação de recursos ASP no IIS
   - Configuração de handlers para arquivos .asp
   - Configuração de diretórios temporários para compilação de templates ASP
   - Configuração de permissões para o usuário IIS_IUSRS
