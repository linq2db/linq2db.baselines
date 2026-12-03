-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningLongTable" x
LIMIT 2

