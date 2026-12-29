-- Firebird.3 Firebird3
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'
DECLARE @other VarChar(4) -- String
SET     @other = 'Male'

SELECT
	"r"."Id"
FROM
	"ConvertedGenderRow" "r"
WHERE
	"r"."Gender" = CASE
		WHEN "r"."Id" > 2 THEN @api
		ELSE @other
	END

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.3 Firebird3
DECLARE @api VarChar(5) -- String
SET     @api = 'Other'
DECLARE @other VarChar(6) -- String
SET     @other = 'Female'

SELECT
	"r"."Id"
FROM
	"ConvertedGenderRow" "r"
WHERE
	"r"."Gender" = CASE
		WHEN "r"."Id" > 2 THEN @api
		ELSE @other
	END

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

