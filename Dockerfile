# pull base image ythat give all libraries and tools
FROM eclipse-temurin:17-jdk-alpine

# create a folder where app code stored
WORKDIR /app


# copy source code from host machine
COPY src/Main.java /app/Main.java

# compile application code
RUN javac Main.java

# run the application
CMD ["java","Main"]
