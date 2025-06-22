FROM mcr.microsoft.com/windows/servercore/iis:windowsservercore-ltsc2025

SHELL ["powershell", "-Command"]

# Habilitar ASP (clássico) e todas as dependências necessárias
RUN dism /online /enable-feature /all /featurename:IIS-ASP

# Copiar os arquivos da aplicação
COPY ./index.html /inetpub/wwwroot/
COPY ./meu-site-asp /inetpub/wwwroot/meu-site-asp
COPY ./2k /inetpub/wwwroot/2k

# Copiar os arquivos de configuração do IIS
COPY web.config /inetpub/wwwroot/web.config

# Expor a porta
EXPOSE 80

# Iniciar o IIS
ENTRYPOINT ["cmd.exe", "/s", "/c", "start /w w3svc"]
