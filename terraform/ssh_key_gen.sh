# Define the key name and AWS region
/*KEY_NAME="ec2-ssh-key"
REGION="us-east-2"

echo "Generating SSH key pair..."
ssh-keygen -t rsa -b 4096 -f ${KEY_NAME} -N ""

#Import the public key into AWS EC2
echo "Importing SSH key to AWS..."
aws ec2 import-key-pair \
    --key-name "${KEY_NAME}" \
    --public-key-material fileb://${KEY_NAME}.pub \
    --region ${REGION}

echo "SSH key pair created and imported successfully!"*/
