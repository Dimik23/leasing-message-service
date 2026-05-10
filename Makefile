APP_NAME = 'leasing-message-service'

.PHONY: build
build:
	@#@ build docker image
	@docker-compose build --no-cache
	@echo Done build
