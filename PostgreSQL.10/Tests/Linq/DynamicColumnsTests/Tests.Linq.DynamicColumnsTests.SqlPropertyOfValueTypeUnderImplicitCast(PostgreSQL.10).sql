-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id"
FROM
	"FractionalRate" x
WHERE
	Floor(x."Usd")::Int::Float > 10.199999999999999

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Floor(x."Usd")::Int::Float / 4,
	Floor(x."Usd")::Int::text
FROM
	"FractionalRate" x
WHERE
	x."Id" = 1
LIMIT 2

