# TechUStart - VM Linux con Apache en Azure (Terraform)

Despliega una VM Ubuntu con Apache en Azure, con el puerto 80 abierto.

## Uso
1. `az login`
2. `$env:ARM_SUBSCRIPTION_ID = "<tu-subscription-id>"`
3. `ssh-keygen -t rsa -b 4096` (genera la llave que usa la VM)
4. `terraform init` y `terraform apply`
5. Abrir `http://<ip_publica_vm>` en el navegador

## Variables
- `azure_region` (default: eastus)
- `tamano_vm` (default: Standard_B1s)

Si la región o el tamaño no están disponibles en tu suscripción, sobrescríbelos:
`terraform apply -var="azure_region=chilecentral" -var="tamano_vm=Standard_B2ats_v2"`