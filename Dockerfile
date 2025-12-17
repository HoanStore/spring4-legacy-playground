FROM tomcat:9.0.33-jdk8

# 기본 ROOT 앱 제거
RUN rm -rf /usr/local/tomcat/webapps/*

# WAR 복사
COPY target/spring4-playground.war /usr/local/tomcat/webapps/ROOT.war

# 포트
EXPOSE 8080

# Tomcat 실행
CMD ["catalina.sh", "run"]
