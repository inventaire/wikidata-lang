#!/usr/bin/env sh
# The resulting languages_data_query_results.json isn't git tracked
# but the artefacts built from it are
# query-next.wikidata.org: the queries time out on query.wikidata.org
wd sparql ./scripts/languages_data.rq --sparql-endpoint https://query-next.wikidata.org/sparql > ./scripts/languages_data_query_results.json
