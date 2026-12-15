up: 
	@# Start containers
	@docker compose up -d

down:
	@# Stop containers
	@docker compose down

downwipe:
	@# Stop containers and delete volumes
	@docker compose down -v

shell:
	@# Enter shell in broker-1 container
	@docker exec --workdir /opt/kafka/bin -it broker-1 sh