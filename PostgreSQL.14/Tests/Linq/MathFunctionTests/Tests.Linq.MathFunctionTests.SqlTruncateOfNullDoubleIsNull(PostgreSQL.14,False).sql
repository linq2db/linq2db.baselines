-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Trunc(r."F"::decimal, 0)::Float
FROM
	"TruncateValues" r
ORDER BY
	r."Id"

