-- SapHana.Odbc SapHanaOdbc
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Double) < ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Decimal(38, 10)) < ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS BigInt) < ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	? > CAST("x"."Nullable" AS Double)

-- SapHana.Odbc SapHanaOdbc
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	? > CAST("x"."Nullable" AS Decimal(38, 10))

-- SapHana.Odbc SapHanaOdbc
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	? > CAST("x"."Nullable" AS BigInt)

