# CI/CD Automation with AWS
CI/CD Automation with AWS CodePipeline, ECS, Fargate, CodeBuild, CodeDeploy, Github
# Start the AWS Emulator
    docker build --build-arg EMULATOR_ARCH=x86_64 -t aws-emulator .
    docker run --rm aws-emulator -v
    df -h /
    bash Scripts/start-emulator.sh
    source Scripts/emulator-env.sh