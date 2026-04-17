# devops-terraform 🏗️

Infraestrutura como Código com Terraform e LocalStack (simulador AWS local).

## Stack

- **Terraform** — provisionamento de infraestrutura
- **LocalStack** — simulador AWS local (gratuito)
- **Docker Compose** — orquestra o LocalStack

## Recursos provisionados

- S3 Bucket com versionamento habilitado

## Como executar

```bash
# Sobe o LocalStack
docker compose up -d

# Inicializa o Terraform
terraform init

# Visualiza o plano
terraform plan

# Aplica a infraestrutura
terraform apply -auto-approve

# Destroi tudo
terraform destroy -auto-approve
```

## Autor

**Henrique Sattolo** — github.com/henriquesattolo
