#!/bin/bash
yum update -y
amazon-linux-extras install python3.8 -y  # Python 3 (modern version)
amazon-linux-extras install java-openjdk11 -y  # Java 11 (or change to java-openjdk17 for Java 17)
echo "Python and Java installed successfully" > /home/ec2-user/setup.log
