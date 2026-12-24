-- SapHana.Native SapHana
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Double) < :"limit"

-- SapHana.Native SapHana
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Decimal(38, 10)) < :"dlimit"

-- SapHana.Native SapHana
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS BigInt) < :"big"

-- SapHana.Native SapHana
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	:"limit" > CAST("x"."Nullable" AS Double)

-- SapHana.Native SapHana
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	:"dlimit" > CAST("x"."Nullable" AS Decimal(38, 10))

-- SapHana.Native SapHana
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	:"big" > CAST("x"."Nullable" AS BigInt)

