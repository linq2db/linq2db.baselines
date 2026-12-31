-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Floor(x."Usd")::Int::text
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
LIMIT 2

