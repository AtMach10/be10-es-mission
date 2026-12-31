FROM ubuntu:latest
LABEL authors="yoojung"

ENTRYPOINT ["top", "-b"]

FROM elasticsearch:9.2.2
RUN bin/elasticsearch-plugin install analysis-nori