def call(Map config) {
    echo "Deploying ${config.appName} to ${config.environment}"
    echo "Deployment started for ${config.appName}"
    echo "Environment: ${config.environment}"
    echo "Version: ${config.version}"
    echo "Deployment completed successfully"
}
