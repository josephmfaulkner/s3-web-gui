#!/bin/bash

#BUILD FRONTEND
pushd web-frontend
npm run build
popd

#COPY FRONTEND FILES
rm -rf src/main/resources/static/* src/main/resources/static/.[!.]*
cp -r web-frontend/dist/. src/main/resources/static/

#BUILD SPRINGBOOT APP
./gradlew clean build
./gradlew bootBuildImage
