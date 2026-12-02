-- DB2 DB2.LUW DB2LUW
DECLARE @factor (2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	Decimal("x"."Value", 18, 10) * @factor
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal("x"."Value", 18, 10) * 1.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal("x"."Value", 18, 10) + 0.25
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

