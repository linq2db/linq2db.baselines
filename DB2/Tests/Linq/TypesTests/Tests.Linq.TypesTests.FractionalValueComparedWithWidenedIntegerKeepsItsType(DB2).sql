-- DB2 DB2.LUW DB2LUW
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Float) < @limit

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Float) < 3.5

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	Decimal("x"."Value", 18, 10) < 3.5

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Float) = 3.5

