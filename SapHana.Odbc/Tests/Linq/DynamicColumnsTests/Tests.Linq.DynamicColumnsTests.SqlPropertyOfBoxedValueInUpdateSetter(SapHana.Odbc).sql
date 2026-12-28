-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 7

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 8

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 9

UPDATE
	"ExchangeRate" "x"
SET
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Usd"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Rank Int -- Int32
SET     @Rank = 6
DECLARE @Usd Decimal(2, 0)
SET     @Usd = 11

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = ?,
	"Usd" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @Rank Int -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @Rank Int -- Int32
SET     @Rank = NULL

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = ?,
	"Usd" = CAST("x"."Id" AS Decimal(38, 10))
WHERE
	"x"."Id" = 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
ORDER BY
	"t1"."Id"

