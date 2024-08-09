# Instalation on Digital Ocean (Fedora Image)


## Install Docker and Postgres
**Link:** https://docs.docker.com/engine/install/fedora/ \
**Docker**\
sudo dnf -y install dnf-plugins-core \
sudo dnf config-manager --add-repo https://download.docker.com/linux/fedora/docker-ce.repo \
sudo dnf install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin \
sudo systemctl start docker \
sudo docker run hello-world

**Postgres**
**Link:** https://hub.docker.com/_/postgres \
docker pull postgres \
docker run --name mil_cities_development -e POSTGRES_PASSWORD=mil_cities_development -d postgres
- We can change the parameter "mil_cities_development" to other name.

## Install Git
dnf install git \
dnf install gh

**Link:** https://cli.github.com/manual/ \
gh auth login (or can use other types of login)

## Install Ruby
Link: https://developer.fedoraproject.org/tech/languages/ruby/ruby-installation.html \
sudo dnf install ruby \
sudo dnf group install "C Development Tools and Libraries"   \
sudo dnf install ruby-devel zlib-devel \
dnf install libpq \
dnf install libpq-devel \
dnf install nodejs

## Download Mil Cities Project
git clone https://github.com/LucasGarciaSantos/mil_cities.git

## Inside the directory mil_cities
**Install dependencies**
bundle install

**Create database** \
rails db:create \
This can raise some errors, because we just create de database of development environment, but it is fine.

**Run migrations** \
rake db:migrate

**Start application** \
rails s -b IP_NUMBER -p 3000



