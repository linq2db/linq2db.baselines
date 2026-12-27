-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Trunc(b."G"::decimal, 0)::Float
FROM
	"TruncateValues" a
		LEFT JOIN "TruncateValues" b ON b."Id" = a."Id" + 1
ORDER BY
	a."Id"

