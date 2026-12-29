-- PostgreSQL.9.2 PostgreSQL
SELECT
	Trunc(r."F"::decimal, 0)::Float
FROM
	"TruncateValues" r
ORDER BY
	r."Id"

