#docker #docker-compose #docker-architecture #docker-hub #docker-registry #infrastructure #dockerfile

Docker provides the ability to package and run an application in a loosely isolated environment called a container. The isolation and security allows you to run many containers simultaneously on a given host. Containers are lightweight and contain everything needed to run the application, so you do not need to rely on what is currently installed on the host. You can easily share containers while you work, and be sure that everyone you share with gets the same container that works in the same way.

- Official introduction: [https://docs.docker.com/get-started/overview/](https://docs.docker.com/get-started/overview/)
- Extremely good article giving a crash-course: [https://medium.com/swlh/what-exactly-is-docker-1dd62e1fde38](https://medium.com/swlh/what-exactly-is-docker-1dd62e1fde38)

## Terminology

| Term | Definition |
| - | - |
| Docker Daemon | Process running on the physical/virtual host that your docker client communicates with. |
| Docker Client | CLI that you use to interact with the daemon. |
| Docker Registry | Where images are stored/retrieved from. |
| Image | An image is a read-only template with instructions for creating a Docker container. |
| Container | A container is a runnable instance of an image. |
| Namespaces | Docker uses a technology called namespaces to provide the isolated workspace called the container. When you run a container, Docker creates a set of namespaces for that container. These namespaces provide a layer of isolation. Each aspect of a container runs in a separate namespace and its access is limited to that namespace. |
| Docker Compose | A way to orchestrate multiple Docker containers at once. [Docker Compose](Docker%20Compose.md) |

## Setup

- [Docker: Getting Started](https://docs.docker.com/get-started/)

## Commands

Pull an image:  
`docker pull ubuntu`

Start a **new** container from an image:  
`docker run hello-world`

Show running containers:  
`docker ps`

Stop a container:  
`docker stop <containerID>`

Start an **existing** container again:  
`docker start <containerID>`

Remove a container:  
`docker rm <containerID>`

Build a container from a Dockerfile:  
`docker build .`

Tag an image:  
`docker tag <image> <tag>`

Push an image up to the registry:  
`docker push <name>:<tag>`

Common flags:
```
-p  // map ports <host>:<container>
-it  // interactive terminal
-d   // detached containers
--rm  // remove container when it stops
-name  // give container a name
```

![](assets/dockercli.jpg)

## Dockerfile

Contains instructions for building an image.

Example:

```Dockerfile
FROM nginx:stable-alpine

ADD . /app

WORKDIR /app

EXPOSE 8080

CMD ["sh", "start.sh"]
```

Build a container from a Dockerfile:  
`docker build .`

To build with a specific name/tag:  
`docker build -t <name>:<tag>`

## Docker Compose

[Docker Compose](Docker%20Compose.md)

## Secrets

Do not put any secret files (.npmrc, .env, etc) into a Docker container. (they persist)

Do not use environment variables to pass secrets to the docker image build. (they persist)

## Docker Registries

A Docker registry stores Docker images.

### Docker Hub

[Docker Hub](https://hub.docker.com/) is a public registry that anyone can use.

Docker is configured to look for images on Docker Hub by default.