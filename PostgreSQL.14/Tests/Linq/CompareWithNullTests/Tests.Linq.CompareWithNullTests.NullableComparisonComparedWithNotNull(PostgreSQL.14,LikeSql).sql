-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3) IS NOT NULL
ORDER BY
	r."Id"

