-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Usd Numeric(2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	"FractionalRate"
SET
	"Usd" = :Usd
WHERE
	"FractionalRate"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Usd Numeric(2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	"FractionalRate"
SET
	"Usd" = :Usd
WHERE
	"FractionalRate"."Id" = 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

