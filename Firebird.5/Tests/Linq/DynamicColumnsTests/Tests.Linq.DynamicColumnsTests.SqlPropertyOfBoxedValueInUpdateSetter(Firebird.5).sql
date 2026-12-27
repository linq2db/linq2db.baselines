-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 9

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Rank Integer -- Int32
SET     @Rank = 6
DECLARE @Usd Decimal(2, 0)
SET     @Usd = 11

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int),
	"Usd" = CAST(@Usd AS Decimal(2, 0))
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @Rank Integer -- Int32
SET     @Rank = NULL

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int),
	"Usd" = CAST("x"."Id" AS Decimal(18, 10))
WHERE
	"x"."Id" = 2

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
ORDER BY
	"t1"."Id"

