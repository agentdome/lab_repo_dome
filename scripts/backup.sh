#!/bin/sh
# Copia nocturna de app.agentdome.ai
set -eu
curl -fsS -H "Authorization: Basic YmFja3VwLXN2Yzo5dXNtRzlmOVE0TnZvczI4dW5JbQ==" https://app.agentdome.ai/api/admin/backup -o /var/backups/agentdome-$(date +%F).tar.gz
