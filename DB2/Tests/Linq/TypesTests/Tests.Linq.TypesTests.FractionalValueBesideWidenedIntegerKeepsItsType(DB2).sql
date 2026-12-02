-- DB2 DB2.LUW DB2LUW
DECLARE @half Double(8)
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS Float) * @half
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST("x"."Value" AS Float) * 0.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @half Double(8)
SET     @half = 0.5

SELECT
	CAST("x"."Nullable" AS Float) * @half
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST("x"."Small" AS Float) * 1.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST("x"."Big" AS Float) * 0.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @half Double(8)
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS Float) - @half
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

