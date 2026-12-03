# Imagen base: Linux + Java 21 (solo para ejecutar)
FROM eclipse-temurin:21-jre
# Carpeta de trabajo dentro del contenedor
WORKDIR /app
# Copiar el JAR y llamarlo app.jar
COPY target/*.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]