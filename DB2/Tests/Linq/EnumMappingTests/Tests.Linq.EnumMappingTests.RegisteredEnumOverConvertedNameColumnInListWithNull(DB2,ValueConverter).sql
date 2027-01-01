-- DB2 DB2.LUW DB2LUW
DECLARE @Converted VarChar(2) -- String
SET     @Converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	("r"."Converted" IN (@Converted) OR "r"."Converted" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

