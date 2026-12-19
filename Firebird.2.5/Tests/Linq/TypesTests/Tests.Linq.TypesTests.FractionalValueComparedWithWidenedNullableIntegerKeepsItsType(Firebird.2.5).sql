-- Firebird.2.5 Firebird
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS DOUBLE PRECISION) < @limit

-- Firebird.2.5 Firebird
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Decimal(18, 10)) < @dlimit

-- Firebird.2.5 Firebird
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS BigInt) < @big

-- Firebird.2.5 Firebird
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@limit > CAST("x"."Nullable" AS DOUBLE PRECISION)

-- Firebird.2.5 Firebird
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@dlimit > CAST("x"."Nullable" AS Decimal(18, 10))

-- Firebird.2.5 Firebird
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@big > CAST("x"."Nullable" AS BigInt)

