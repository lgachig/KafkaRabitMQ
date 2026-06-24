
creacion de toopicos 
docker exec -it kafka /opt/kafka/bin/kafka-topics.sh --create --topic test-taller --bootstrap-server localhost:9092

consumidor 
docker exec -it kafka /opt/kafka/bin/kafka-console-consumer.sh --topic test-taller --bootstrap-server localhost:9092

productor 
docker exec -it kafka /opt/kafka/bin/kafka-console-producer.sh --topic test-taller --bootstrap-server localhost:9092