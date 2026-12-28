-- PostgreSQL.9.2 PostgreSQL
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningLongTable" x
LIMIT 2

