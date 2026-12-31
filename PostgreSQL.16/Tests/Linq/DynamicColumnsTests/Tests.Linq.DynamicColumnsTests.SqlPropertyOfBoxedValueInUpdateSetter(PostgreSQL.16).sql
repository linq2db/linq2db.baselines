-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 6

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 8

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Usd Numeric(1, 0) -- Decimal
SET     @Usd = 9

UPDATE
	"ExchangeRate"
SET
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Rank Integer -- Int32
SET     @Rank = 6
DECLARE @Usd Numeric(2, 0) -- Decimal
SET     @Usd = 11

UPDATE
	"ExchangeRate"
SET
	"Rank" = :Rank,
	"Usd" = :Usd
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate"
SET
	"Rank" = :Rank
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Rank Integer -- Int32
SET     @Rank = NULL

UPDATE
	"ExchangeRate"
SET
	"Rank" = :Rank,
	"Usd" = "ExchangeRate"."Id"::decimal
WHERE
	"ExchangeRate"."Id" = 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Usd",
	t1."Rank"
FROM
	"ExchangeRate" t1
ORDER BY
	t1."Id"

