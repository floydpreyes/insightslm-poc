#!/bin/bash
echo "=== POSTGRES_PASSWORD ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== JWT_SECRET ==="
openssl rand -base64 32

echo "=== DASHBOARD_PASSWORD ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== NEO4J_PASSWORD ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== CLICKHOUSE_PASSWORD ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== MINIO_ROOT_PASSWORD ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== LANGFUSE_SALT ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== NEXTAUTH_SECRET ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== VAULT_ENC_KEY ==="
openssl rand -hex 32

echo "=== LOGFLARE_PUBLIC_ACCESS_TOKEN ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"

echo "=== LOGFLARE_PRIVATE_ACCESS_TOKEN ==="
python3 -c "import secrets, string; print(''.join(secrets.choice(string.ascii_letters + string.digits) for _ in range(32)))"