-- DB2 DB2.LUW DB2LUW
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(6))
	END
FROM
	"ConvertedGenderRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @api VarChar(5) -- String
SET     @api = 'Other'

SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(5))
	END
FROM
	"ConvertedGenderRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

