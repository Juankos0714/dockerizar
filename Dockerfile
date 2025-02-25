# Usa OpenJDK 17 como imagen base
FROM openjdk:17

# Crea y establece el directorio de trabajo dentro del contenedor
WORKDIR /app

# Copia el código fuente al contenedor
COPY src/Saludo.java /app

# Compila el código dentro del contenedor
RUN javac Saludo.java

# Ejecuta la aplicación
CMD ["java", "Saludo"]

