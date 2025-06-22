# To allow script execution, run first:
Set-ExecutionPolicy -ExecutionPolicy Unrestricted -Scope Process

docker stop $(docker ps -q)

docker rm $(docker ps -aq)

docker build -t asp3-site .

docker run -d -p 8080:80 --isolation=process asp3-site