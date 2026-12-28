-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningLongTable" x
LIMIT 2

