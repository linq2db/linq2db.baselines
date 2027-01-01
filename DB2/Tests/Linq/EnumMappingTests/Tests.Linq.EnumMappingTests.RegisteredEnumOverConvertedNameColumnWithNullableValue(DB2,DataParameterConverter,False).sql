-- DB2 DB2.LUW DB2LUW
DECLARE @parameter VarChar(4) -- String
SET     @parameter = 'pLow'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @parameter VarChar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	"r"."Id"
FROM
	"ConvertedNameRow" "r"
WHERE
	"r"."Parameter" = @parameter

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Converted",
	"t1"."Parameter"
FROM
	"ConvertedNameRow" "t1"

