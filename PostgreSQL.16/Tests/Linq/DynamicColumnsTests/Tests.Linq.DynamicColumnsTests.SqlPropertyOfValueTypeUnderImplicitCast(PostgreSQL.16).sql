-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id"
FROM
	"FractionalRate" x
WHERE
	Floor(x."Usd")::Int::Float > 10.199999999999999

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Floor(x."Usd")::Int::Float / 4,
	Floor(x."Usd")::Int::text
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
LIMIT 2

