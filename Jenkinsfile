pipeline {

    agent any

    stages {

        stage('Show Workspace') {
            steps {
                sh 'pwd'
                sh 'ls -la'
            }
        }

        stage('Run Health Check') {
            steps {
                sh './healthcheck.sh'
            }
        }

    }

}
