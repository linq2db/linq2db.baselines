-- PostgreSQL.9.3 PostgreSQL
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningLongTable" x
LIMIT 2

