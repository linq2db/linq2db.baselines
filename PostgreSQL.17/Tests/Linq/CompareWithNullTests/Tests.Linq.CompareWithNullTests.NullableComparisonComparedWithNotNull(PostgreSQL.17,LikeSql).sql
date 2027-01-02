-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3) IS NOT NULL
ORDER BY
	r."Id"

