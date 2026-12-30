-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id",
	NTILE(3) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

