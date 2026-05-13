FROM node:24
RUN apt-get update && apt-get install -y \
git \
curl \
bash \
&& rm -rf /var/lib/apt/lists/*

WORKDIR /app

CMD ["sleep", "infinity"]
