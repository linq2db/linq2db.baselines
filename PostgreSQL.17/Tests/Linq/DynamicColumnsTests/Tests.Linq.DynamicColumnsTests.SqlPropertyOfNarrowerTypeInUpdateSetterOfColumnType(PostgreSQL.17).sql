-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"FractionalRate"
SET
	"Usd" = 1.5
WHERE
	"FractionalRate"."Id" = 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"FractionalRate"
SET
	"Usd" = "FractionalRate"."Usd" + 1
WHERE
	"FractionalRate"."Id" = 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"FractionalRate"
SET
	"Usd" = "FractionalRate"."Usd" / 2
WHERE
	"FractionalRate"."Id" = 3

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"FractionalRate"
SET
	"Usd" = 1.5
WHERE
	"FractionalRate"."Id" = 4

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

