-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Trunc(r."F"::decimal, 0)::Float
FROM
	"TruncateValues" r
ORDER BY
	r."Id"

