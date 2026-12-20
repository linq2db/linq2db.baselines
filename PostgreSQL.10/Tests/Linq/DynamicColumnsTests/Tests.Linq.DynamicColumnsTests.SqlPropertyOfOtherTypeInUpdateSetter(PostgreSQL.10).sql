-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

