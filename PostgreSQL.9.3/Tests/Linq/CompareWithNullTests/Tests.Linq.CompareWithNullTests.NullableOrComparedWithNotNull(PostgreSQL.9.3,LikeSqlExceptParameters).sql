-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3 OR r."B" = 1) IS NOT NULL
ORDER BY
	r."Id"

