-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Trunc(b."G"::Float)
FROM
	"TruncateValues" a
		LEFT JOIN "TruncateValues" b ON b."Id" = a."Id" + 1
ORDER BY
	a."Id"

