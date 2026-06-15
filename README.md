# Simple EC2 Nginx

Terraform으로 기본 VPC에 Amazon Linux 2023 EC2 한 대를 생성하고 Nginx 정적 페이지를 배포합니다.

## 배포

AWS 자격 증명을 설정한 뒤 실행합니다.

```bash
aws login
terraform init
terraform plan
terraform apply
```

배포 후 URL을 확인합니다.

```bash
terraform output -raw website_url
```

정적 페이지를 변경하려면 `website/index.html`을 수정한 뒤 다시 적용합니다.

```bash
terraform apply
```

## 삭제

과금 방지를 위해 사용이 끝나면 리소스를 삭제합니다.

```bash
terraform destroy
```
