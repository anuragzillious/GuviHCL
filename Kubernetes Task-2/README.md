# AWS EKS Nginx Deployment & External Access

## Overview
Provisioned a managed Kubernetes cluster on AWS EKS using `eksctl`, deployed an Nginx application (`nginx-eks-deployment.yaml`), and exposed it outside the cluster using an AWS LoadBalancer Service.

## Tech Stack
- **Cloud Provider:** AWS EKS (`ap-south-1`)
- **CLI Tools:** `eksctl`, `kubectl`, AWS CLI

## Execution & Outputs

### 1. EKS Cluster & Worker Nodes
![EKS Cluster Nodes](./01-eks-cluster-nodes.png)

### 2. Nginx Deployment & LoadBalancer Service
![Nginx Deployment and Service](./02-nginx-deployment-svc.png)

### 3. Accessing Nginx Externally via Browser
![Nginx Browser Output](./03-nginx-browser-output.png)
