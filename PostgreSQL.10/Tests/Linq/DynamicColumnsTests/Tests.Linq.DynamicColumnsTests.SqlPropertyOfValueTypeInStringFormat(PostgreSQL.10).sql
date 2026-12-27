-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(x."Usd")::Int::text
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
LIMIT 2

