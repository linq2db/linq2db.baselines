-- DB2 DB2.LUW DB2LUW
DECLARE @buckets Integer(4) -- Int32
SET     @buckets = 2

SELECT
	"x"."Id",
	NTILE(CAST(@buckets AS Int)) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

-- DB2 DB2.LUW DB2LUW
DECLARE @buckets Integer(4) -- Int32
SET     @buckets = 4

SELECT
	"x"."Id",
	NTILE(CAST(@buckets AS Int)) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

