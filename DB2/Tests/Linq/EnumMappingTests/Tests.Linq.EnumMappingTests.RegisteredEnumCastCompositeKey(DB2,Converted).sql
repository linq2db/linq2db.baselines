-- DB2 DB2.LUW DB2LUW
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @api VarChar(4) -- String
SET     @api = 'Male'

SELECT
	"p"."Id"
FROM
	"ConvertedGenderRow" "p"
WHERE
	"p"."Gender" = @api

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

