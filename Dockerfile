FROM jenkins/jenkins:lts

# команда кот разрешает установку приложений
USER root

# команда кот устанавливает git, python, pip
RUN apt-get update && \
    apt-get install -y \
    git \
    python3 \
    python3-pip

USER jenkins

# apt-get update && apt-get install -y git 
# команда в терминале
# docker build -t my-jenkins2 .

