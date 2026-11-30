docker build -t yfudeutschland/seminars-db:latest .

docker run -d \
	--name seminars-db \
	--rm \
	-p 5432:5432 \
	yfudeutschland/seminars-db
