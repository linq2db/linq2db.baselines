-- PostgreSQL.9.3 PostgreSQL
SELECT
	Floor(x."Usd")::Int::text
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
LIMIT 2

