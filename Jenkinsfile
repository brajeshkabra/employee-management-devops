pipeline {

    agent any

    stages {

        stage('Show Workspace') {
            steps {
                sh 'pwd'
                sh 'ls -la'
            }
        }

        stage('Health Check') {
            steps {
                sh 'chmod +x healthcheck.sh'
                sh './healthcheck.sh'
            }
        }

        stage('Build Docker Image') {
            steps {
                sh 'docker build -t employee-management-app .'
            }
        }

    }

}
