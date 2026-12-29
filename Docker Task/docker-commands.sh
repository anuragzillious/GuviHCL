    1  apt update && sudo apt install -y docker.io
    2  usermod -aG docker ubuntu
    3  newgrp docker
    4  docker --version
    5  docker info
    6  docker pull nginx:alpine
    7  docker pull alpine
    8  docker images
    9  ocker run -d --name web-server -p 80:80 nginx:alpine
   10  docker run -d --name web-server -p 80:80 nginx:alpine
   11  docker run -d --name app-box alpine sleep 3600
   12  docker ps -a
   13  docker logs web-server
   14  docker exec web-server nginx -v
   15  docker images
   16  docker ps -a
   17  docker logs web-server
   18  docker exec web-server nginx -v
   19  docker volume create my-data-vol
   20  docker volume ls
   21  docker volume inspect my-data-vol
   22  docker run --rm -v my-data-vol:/data alpine sh -c "echo 'Persistent Data Test' > /data/notes.txt"
   23  docker run --rm -v my-data-vol:/data alpine cat /data/notes.txt
   24  docker network create custom-bridge-net
   25  docker network ls
   26  docker network connect custom-bridge-net web-server
   27  docker run -d --name client-box --network custom-bridge-net alpine sleep 3600
   28  docker exec client-box ping -c 3 web-server
   29  docker network inspect custom-bridge-net

