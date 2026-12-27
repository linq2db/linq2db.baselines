-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 8

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Usd (1, 0) -- Decimal
SET     @Usd = 9

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = CAST(@Usd AS Decimal(1, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Rank Integer(4) -- Int32
SET     @Rank = 6
DECLARE @Usd (2, 0) -- Decimal
SET     @Usd = 11

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int),
	"Usd" = CAST(@Usd AS Decimal(2, 0))
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @Rank Integer(4) -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int)
WHERE
	"x"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @Rank Integer -- Int32
SET     @Rank = NULL

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int),
	"Usd" = Decimal("x"."Id", 18, 10)
WHERE
	"x"."Id" = 2

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
ORDER BY
	"t1"."Id"

