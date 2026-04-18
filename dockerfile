# Use Eclipse Temurin (the modern OpenJDK distribution)
FROM eclipse-temurin:21-jdk-alpine

# Set working directory inside container
WORKDIR /app

# Copy the jar file to the container
COPY target/lab_one-*.jar app.jar

# Expose your application port
EXPOSE 8081

# Run the jar file
ENTRYPOINT ["java", "-jar", "app.jar"]