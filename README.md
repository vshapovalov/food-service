# Food Service MVP Bootstrap

Монорепозиторий с минимальным bootstrap для сервиса заказа еды:
- `backend` — Go API
- `frontend` — Vue 3 (Vite)
- `docker-compose.yml` — PostgreSQL для локальной разработки

## Требования
- Go 1.22+
- Node.js 20+
- npm 10+
- Docker + Docker Compose

## Переменные окружения
1. Скопируйте примеры:
```bash
cp backend/.env.example backend/.env
cp frontend/.env.example frontend/.env
```

## Запуск PostgreSQL
```bash
make db-up
```

## Запуск backend
```bash
make backend-run
```

## Запуск frontend
```bash
make frontend-run
```

## Тесты и проверки
```bash
make backend-test
make backend-build
make frontend-test
make frontend-build
make e2e-test
```

## Остановка PostgreSQL
```bash
make db-down
```
