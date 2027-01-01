-- DB2 DB2.LUW DB2LUW
DECLARE @converted VarChar(2) -- String
SET     @converted = 'lo'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = @converted

-- DB2 DB2.LUW DB2LUW
DECLARE @converted VarChar(2) -- String
SET     @converted = 'hi'

SELECT
	"r"."Id"
FROM
	"ConvertedNullableNameRow" "r"
WHERE
	"r"."Converted" = @converted

