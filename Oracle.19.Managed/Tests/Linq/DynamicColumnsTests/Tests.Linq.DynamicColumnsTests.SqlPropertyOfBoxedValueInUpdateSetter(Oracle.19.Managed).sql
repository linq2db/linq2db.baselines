-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 9

UPDATE
	"ExchangeRate" x
SET
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Usd"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Rank Int32
SET     @Rank = 6
DECLARE @Usd Decimal(2, 0)
SET     @Usd = 11

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank,
	"Usd" = :Usd
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Rank Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank
WHERE
	x."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Rank Int32
SET     @Rank = NULL

UPDATE
	"ExchangeRate" x
SET
	"Rank" = :Rank,
	"Usd" = CAST(x."Id" AS Decimal(28, 10))
WHERE
	x."Id" = 2

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Usd",
	t1."Rank"
FROM
	"ExchangeRate" t1
ORDER BY
	t1."Id"

