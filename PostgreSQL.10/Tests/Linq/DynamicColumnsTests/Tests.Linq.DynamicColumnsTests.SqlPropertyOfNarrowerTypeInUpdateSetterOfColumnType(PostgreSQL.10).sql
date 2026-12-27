-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"FractionalRate"
SET
	"Usd" = 1.5
WHERE
	"FractionalRate"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"FractionalRate"
SET
	"Usd" = "FractionalRate"."Usd" + 1
WHERE
	"FractionalRate"."Id" = 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"FractionalRate"
SET
	"Usd" = "FractionalRate"."Usd" / 2
WHERE
	"FractionalRate"."Id" = 3

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"FractionalRate"
SET
	"Usd" = 1.5
WHERE
	"FractionalRate"."Id" = 4

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

