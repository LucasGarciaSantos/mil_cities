# Instalation Methods

## First option - Instalation using Docker
### We tested the DockerFile and Docker Compose using operation system Ubuntu (version 24)

1- This step will create two conteiners, one with our application, and other with PostgreSQL.

```
docker compose up
```

2- This step create the database inside the PostgreSQL container.

```
docker exec mil_cities-rails-1 bin/rails db:create
```

After the first step, we can try acess the application using the URL ```http://localhost:3000``` \
But this will return some error, because we need to create the database and run migrations inside the PostgreSQL container.

3- This step will execute the migrations 
```
docker exec mil_cities-rails-1 bin/rails db:migrate
```

4- Now we should repet the first step.
```
docker compose up
```
After that we can acess the application using the URL ```http://localhost:3000```


### Docker with Fedora in Digital Ocean
We get the error
```
/usr/local/lib/ruby/3.2.0/fileutils.rb:406:in `mkdir': Permission denied @ dir_s_mkdir - /rails/tmp/cache (Errno::EACCES)
```

We tried change permissions, but did not work. Only solve the problem removing the lines below from Dockerfile
```
RUN useradd rails --create-home --shell /bin/bash && \
    chown -R rails:rails db log storage tmp
USER rails:rails
```

## Second option - Instalation without Docker
### This steps were executed in Digital Ocean, using a Fedora Image
### Install Docker and Postgres
**Link:** https://docs.docker.com/engine/install/fedora/ \
**Docker**\
sudo dnf -y install dnf-plugins-core \
sudo dnf-3 config-manager --add-repo https://download.docker.com/linux/fedora/docker-ce.repo \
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
sudo dnf install @development-tools \
sudo dnf install rubygem-{irb,rake,rbs,rexml,typeprof,test-unit} ruby-bundled-gems \
sudo dnf install libyaml-devel \
sudo dnf install ruby-devel zlib-devel \
dnf install libpq \
dnf install libpq-devel \
dnf install nodejs

## Download Mil Cities Project
git clone https://github.com/LucasGarciaSantos/mil_cities.git

## Inside the directory mil_cities
**Install dependencies** \
bundle install

**Create database** (Remenber to change **host** and **password** in config/database.yml) \
rails db:create \
This can raise some errors, because we just create de database of development environment, but it is fine.

**Run migrations** \
rake db:migrate

**Start application** \
rails s -b IP_NUMBER -p 3000

##Create tables: contry, state and cities (Tables are in portuguese)
**Link:** https://github.com/chinnonsantos/sql-paises-estados-cidades/blob/master/PostgreSQL/pais.sql
sudo docker cp ~/Downloads/pais.sql mil_cities-rails-1:/pais.sql
sudo docker exec -it mil_cities-db-1 psql -U postgres -d mil_cities_development -f pais.sql


