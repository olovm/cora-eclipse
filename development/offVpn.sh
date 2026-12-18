#! /bin/bash

docker network disconnect tempvpn eclipse202612forcora2

docker network rm tempvpn

docker network connect eclipseForCoraNet eclipse202612forcora2
