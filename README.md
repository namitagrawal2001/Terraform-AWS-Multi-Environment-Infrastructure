# Terraform AWS Multi-Environment Infrastructure

This project uses **Terraform** to provision and manage **AWS infrastructure** across multiple environments: **dev**, **staging (stg)**, and **production (prd)** using a **modular approach**.

---

## 🚀 Project Overview

The goal of this project is to demonstrate how the same Terraform module can be reused to create consistent infrastructure for different environments with minimal changes.

Each environment provisions:
- EC2 instances
- S3 bucket
- DynamoDB table

All resources are created following AWS naming conventions and best practices.

---

## 🏗 Architecture

- **Terraform Modules** for reusability
- **AWS EC2** for compute
- **AWS S3** for storage
- **AWS DynamoDB** for database
- **Multi-environment setup** (dev / stg / prd)

---

## 📁 Folder Structure



Terraform-projects/
│
├── main.tf
├── variables.tf
├── outputs.tf
├── .gitignore
│
└── aws_module/
├── my_instance.tf
├── my_bucket.tf
├── my_table.tf
├── my_variables.tf


---

## ⚙️ Environments Configuration

| Environment | Instance Type | Instance Count |
|------------|---------------|----------------|
| dev        | t2.micro      | 1              |
| stg        | t2.medium     | 2              |
| prd        | t2.large      | 3              |

---

## 🛠 Tools & Technologies

- Terraform
- AWS (EC2, S3, DynamoDB)
- Git & GitHub
- Linux

---

## ▶️ How to Run

### 1. Initialize Terraform
```bash
terraform init

2. Preview changes
terraform plan

3. Apply infrastructure
terraform apply

🔒 Best Practices Followed

.terraform/ directory excluded using .gitignore

No hardcoded credentials

Modular and reusable Terraform code

Environment-based resource naming

Clean Git history

📌 Key Learnings

Terraform modules and variables

Multi-environment infrastructure design

AWS resource validation and naming rules

Git best practices for IaC projects

👤 Author

Namit Agrawal
DevOps Enthusiast | Terraform | AWS

📄 License

This project is for learning and demonstration purposes.


---

## ✅ Next steps (strongly recommended)

Agar chaho to main:
- Resume ke **2 strong bullet points**
- LinkedIn post caption
- Architecture diagram text
- README ko aur short / interview-focused bana doon

Bas bolo 👍

