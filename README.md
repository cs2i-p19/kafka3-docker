# Kafka - Cluster configuration

**Kafka** basic cluster configuration (test only): 
- 3 **brokers** (role: `BROKER`)
- 3 **controllers** (role: `CONTROLLER`)
- No authentication

## Makefile

Use these commands to start and stop the Kafka service:

| Command         | Description                              |
|-----------------|------------------------------------------|
| `make up`       | Start the service.                       |
| `make down`     | Stop the service.                        |
| `make downwipe` | Stop the service and delete the volumes. |
| `make shell`    | Enter container's shell.                 |

## Ports

| Port                      | Description            |
| ------------------------  | ---------------------- |
| `29092`, `39092`, `49092` | Public ports           |
| `9092`                    | Brokers (internal)     |
| `9093`                    | Controllers (internal) |


## UI

Web UI (**Kafka UI**) available on `localhost:8080`.