-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."CategoryId",
	"t"."Id"
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	1,
	"t"."Id" DESC,
	ROW_NUMBER() OVER (ORDER BY "t"."Id")
FETCH NEXT 3 ROWS ONLY

