# Container ichiga kirish
cli:
	docker compose exec php-cli bash

# Composer command
composer:
	docker compose exec php-cli composer

# Composer install
install:
	docker compose exec php-cli composer install

# Laravel artisan
artisan:
	docker compose exec php-cli php artisan

# Migration
migrate:
	docker compose exec php-cli php artisan migrate

# Seeder
seed:
	docker compose exec php-cli php artisan db:seed

# Fresh migrate + seed
fresh:
	docker compose exec php-cli php artisan migrate:fresh --seed

# Queue work
queue:
	docker compose exec php-cli php artisan queue:work

# Cache clear
clear:
	docker compose exec php-cli php artisan optimize:clear

# Storage link
storage:
	docker compose exec php-cli php artisan storage:link

# NPM install
npm-install:
	docker compose exec php-cli npm install
# Vite build
npm-build:
	docker compose exec php-cli npm run build

# Vite dev
npm-dev:
	docker compose exec php-cli npm run dev

# Docker up
up:
	docker compose up -d

# Docker down
down:
	docker compose down

# Rebuild
build:
	docker compose up -d --build

# Logs
logs:
	docker compose logs -f

# Restart
restart:
	docker compose restart

# Test
test:
	docker compose exec php-cli php artisan test


# Swagger install
swagger-install:
	docker compose exec php-cli composer require darkaonline/l5-swagger

swagger-generate:
	docker compose exec php-cli php artisan l5-swagger:generate
