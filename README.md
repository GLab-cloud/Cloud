# CI/CD Automation with AWS
CI/CD Automation with AWS CodePipeline, ECS, Fargate, CodeBuild, CodeDeploy, Github
# Start the AWS Emulator
    
    docker build --build-arg EMULATOR_ARCH=x86_64 -t aws-emulator .
    docker run --rm aws-emulator -v
    df -h /
    bash Scripts/start-emulator.sh
    source Scripts/emulator-env.sh
    rm -f awscliv2.zip && pip install --user awscli
    aws sts get-caller-identity
    
# S3
    echo "hello from the emulator" > hello.txt
    aws s3 mb s3://devopsvn-lab
    aws s3 cp hello.txt s3://devopsvn-lab/notes/hello.txt
    aws s3 ls s3://devopsvn-lab --recursive
    aws s3 cp s3://devopsvn-lab/notes/hello.txt -
