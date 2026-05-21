.PHONY: db-up db-down backend-run frontend-run backend-test backend-build frontend-test frontend-build e2e-test

db-up:
	docker compose up -d postgres

db-down:
	docker compose down

backend-run:
	cd backend && go run ./cmd/api

frontend-run:
	cd frontend && npm run dev

backend-test:
	cd backend && go test ./...

backend-build:
	cd backend && go build ./...

frontend-test:
	cd frontend && npm run test

frontend-build:
	cd frontend && npm run build

e2e-test:
	cd frontend && npm run test:e2e
