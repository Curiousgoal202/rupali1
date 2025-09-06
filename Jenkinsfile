pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                git branch: 'master', url: 'https://github.com/Curiousgoal202/rupali1.git'
            }
        }

        stage('Build Docker Image') {
            steps {
                script {
                    docker.build("mywebserver:latest")
                }
            }
        }

        stage('Run Container') {
            steps {
                script {
                    docker.image("mywebserver:latest").run("-d -p 8000:80")
                }
            }
        }
    }
}
