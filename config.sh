NAME=$1

curl -X PUT http://localhost:8083/connectors/$NAME-connector/config \
     -H "Content-Type: application/json" \
     -d '@./connectors/'$NAME'.json'