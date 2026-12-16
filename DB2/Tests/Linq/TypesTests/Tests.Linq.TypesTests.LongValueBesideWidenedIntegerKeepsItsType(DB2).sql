-- DB2 DB2.LUW DB2LUW
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	CAST("x"."Value" AS BigInt) + @big
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS BigInt) < @big

