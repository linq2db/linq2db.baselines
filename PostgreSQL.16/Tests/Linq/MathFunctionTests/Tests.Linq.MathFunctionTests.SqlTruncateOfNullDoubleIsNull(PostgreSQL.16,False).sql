-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Trunc(r."F"::decimal, 0)::Float
FROM
	"TruncateValues" r
ORDER BY
	r."Id"

