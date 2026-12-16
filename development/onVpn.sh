#! /bin/bash

docker network disconnect eclipseForCoraNet eclipse202612forcora1

docker network create tempvpn

docker network connect tempvpn eclipse202612forcora1