-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Parameter" IN ('pLow') OR "r"."Parameter" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

