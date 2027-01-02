-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3) IS NOT NULL
ORDER BY
	r."Id"

