#!/bin/bash
URL=$1
CODE=$(curl -s -o /dev/null -w "%{http_code}" $URL)
if [ "$CODE" = "200" ]; then
	echo "[OK] Сайт доступен"
else
	echo "[FAIL] Сайт недоступен"
fi
