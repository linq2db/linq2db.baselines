-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Trunc(b."G"::decimal, 0)::Float
FROM
	"TruncateValues" a
		LEFT JOIN "TruncateValues" b ON b."Id" = a."Id" + 1
ORDER BY
	a."Id"

