-- DB2 DB2.LUW DB2LUW
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS Float) < @limit

-- DB2 DB2.LUW DB2LUW
DECLARE @dlimit (2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	Decimal("x"."Nullable", 18, 10) < @dlimit

-- DB2 DB2.LUW DB2LUW
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Nullable" AS BigInt) < @big

-- DB2 DB2.LUW DB2LUW
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@limit > CAST("x"."Nullable" AS Float)

-- DB2 DB2.LUW DB2LUW
DECLARE @dlimit (2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@dlimit > Decimal("x"."Nullable", 18, 10)

-- DB2 DB2.LUW DB2LUW
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@big > CAST("x"."Nullable" AS BigInt)

