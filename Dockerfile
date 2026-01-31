FROM eclipse-temurin:17
COPY  target/amazon.jar amazon.jar
CMD [ "java","-jar","amazon.jar" ] 