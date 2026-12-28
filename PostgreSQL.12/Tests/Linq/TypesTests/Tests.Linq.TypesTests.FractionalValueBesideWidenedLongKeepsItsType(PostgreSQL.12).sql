-- PostgreSQL.12 PostgreSQL12
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningLongTable" x
LIMIT 2

