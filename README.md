## Five DevOps Concepts :-

### ✅ Code Snapshot Commit
- Stores a recorded point in development  
- Allows tracking and reviewing changes  

### ✅ Dual Developer Pairing
- Two engineers collaborate on shared code  
- One writes while the other evaluates  

### ✅ Recovery Rollback
- Returning to a functioning release when issues occur  
- Protects stability and uptime  

### ✅ Automated Deployment Flow
- Updates are released automatically after verification  
- Removes delays and manual approvals  

### ✅ Continuous Integration Cycle
- Frequent code merges into a shared repository  
- Helps detect conflicts early and improves software quality  



## How the assignment was completed on an EC2 instance :-

- Launched an Amazon Linux 2 EC2 environment  
- Installed Git and Docker using package tools  
- Cloned the GitHub repository locally on the EC2 machine  
- Authored a Dockerfile that executes basic Linux operations inside a container  
- Built the container image using:  
  `docker build -t ec2-linux-tools .`  
- Tagged the image for DockerHub using:  
  `docker tag ec2-linux-tools kartik01akurdi/ec2-linux-tools:v1`  
- Uploaded the image using:  
  `docker push kartik01akurdi/ec2-linux-tools:v1`  
- DockerHub link:  
  https://hub.docker.com/r/kartik01akurdi/ec2-linux-tools  


### Added Dockerfile + README using Git commands:

git add .
git commit -m "EC2-based assignment submission"
git push 



## How this assignment helped me learn DevOps, Linux, Git, and Docker :-

- Practiced Linux operations inside a Docker container running on EC2  
- Learned how to install and use Docker in a cloud environment  
- Used Git for version control and repository updates  
- Understood how DevOps encourages automation and reproducibility  
- Strengthened real-world skills by deploying from a remote cloud server  

