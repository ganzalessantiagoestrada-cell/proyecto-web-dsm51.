# Usamos una imagen de Tomcat que ya tiene Java instalado
FROM tomcat:10-jdk17-openjdk-slim

# Borramos las apps por defecto de Tomcat para que no estorben
RUN rm -rf /usr/local/tomcat/webapps/ROOT

# Copiamos todo tu contenido (tus JSPs, CSS, JS) a la carpeta raíz de Tomcat
COPY . /usr/local/tomcat/webapps/ROOT/

# Exponemos el puerto 8080
EXPOSE 8080

# Comando para iniciar Tomcat
CMD ["catalina.sh", "run"]