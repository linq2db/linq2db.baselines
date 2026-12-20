-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

