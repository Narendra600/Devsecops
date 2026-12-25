1  git clone https://github.com/CloudDevOpsHub/3tierapplicationdeplyDevSecOps.git

    2  ls

    3  cd 3tierapplicationdeplyDevSecOps/

    4  ls

    5  chmod +x *.sh                                (Give execute permission to all files ending with .sh in the current directory.)

    6  ls

    7  sudo apt update

    8  sudo apt install fontconfig openjdk-21-jre

    9  java -version
install jenkins-



sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc \
  https://pkg.jenkins.io/debian-stable/jenkins.io-2026.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]" \
  https://pkg.jenkins.io/debian-stable binary/ | sudo tee \
  /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
  
   paste the public url open jenkins and install these plugins
   
   install these plugin-
SonarQube scanner,

Docker,

Docker Commons,

Docker Pipeline,

Docker API,

docker-build-step,

Pipeline stage view

   
   10  sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc   https://pkg.jenkins.io/debian-stable/jenkins.io-2026.key
(This command downloads the Jenkins GPG signing key and saves it in the Linux system's APT keyrings directory. This key helps Ubuntu verify that Jenkins packages come from a trusted source.)
  
   
   11  echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc]"   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
(This command adds the official Jenkins software repository to Ubuntu's APT sources, so you can install and update Jenkins using apt.)
  

   14  cat /var/lib/jenkins/secrets/initialAdminPassword

   15  ls

   16  ./2nd-Docker.sh

   17  ./3rd-Adduser+python.sh

   18  ./4th-Trivy.sh

   19  ./5th-DockerScout.sh

   20  ls

   21  docker run -d --name sonar -p 9000:9000 sonarqube:lts-community

   22  cat /var/lib/jenkins/secrets/initialAdminPassword

   23  history
   24  docker login -u vikas4cloud
   25  docker exec -it mysql_db mysql -u root -p
   26  history



docker exec -it mysql_db mysql -u root -p
 
 
 docker
 exec -it 
 mysql_db 
 mysql -u root 
 -p
 
# Enter password: rootpass when prompted



USE devops_exam;                         -- Use your application database

SHOW TABLES;                           -- Show all tables

DESCRIBE results;                               -- View the structure of your results table

SELECT * FROM results;                             -- View all exam results

SELECT * FROM results ORDER BY score DESC;                     -- View results sorted by score (highest first)

SELECT AVG(score) FROM results;                 -- View average score

SELECT COUNT(*) FROM results;                     -- View number of submissions

install these plugin-
SonarQube scanner,

Docker,

Docker Commons,

Docker Pipeline,

Docker API,

docker-build-step,

Pipeline stage view


