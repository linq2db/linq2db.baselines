-- DB2 DB2.LUW DB2LUW
SELECT
	CAST("x"."Big" AS Float) * 0.5
FROM
	"NumberWideningLongTable" "x"
FETCH NEXT 2 ROWS ONLY

