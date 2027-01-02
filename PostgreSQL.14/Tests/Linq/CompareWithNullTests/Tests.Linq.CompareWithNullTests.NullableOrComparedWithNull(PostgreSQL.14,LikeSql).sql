-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"Src" r
WHERE
	(r."A" = 3 OR r."B" = 1) IS NULL
ORDER BY
	r."Id"

