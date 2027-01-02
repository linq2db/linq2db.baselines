-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3) IS NOT NULL
ORDER BY
	r."Id"

