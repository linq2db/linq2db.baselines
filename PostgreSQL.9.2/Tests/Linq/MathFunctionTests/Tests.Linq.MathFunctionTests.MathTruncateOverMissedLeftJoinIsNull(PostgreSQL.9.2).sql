-- PostgreSQL.9.2 PostgreSQL
SELECT
	Trunc(b."G"::Float)
FROM
	"TruncateValues" a
		LEFT JOIN "TruncateValues" b ON b."Id" = a."Id" + 1
ORDER BY
	a."Id"

