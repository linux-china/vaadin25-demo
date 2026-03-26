build:
  mvn -DskipTests package

re-build:
  mvn -DskipTests clean package

start:
  mvn -DskipTests spring-boot:run