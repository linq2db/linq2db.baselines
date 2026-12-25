-- PostgreSQL.9.3 PostgreSQL
DECLARE @Usd Numeric(2, 1) -- Decimal
SET     @Usd = 1.5

UPDATE
	"FractionalRate"
SET
	"Usd" = :Usd
WHERE
	"FractionalRate"."Id" = 1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @Usd Numeric(2, 1) -- Decimal
SET     @Usd = 7.5

UPDATE
	"FractionalRate"
SET
	"Usd" = :Usd
WHERE
	"FractionalRate"."Id" = 2

-- PostgreSQL.9.3 PostgreSQL
SELECT
	x."Usd"
FROM
	"FractionalRate" x
ORDER BY
	x."Id"

