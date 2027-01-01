-- Firebird.3 Firebird3
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(6) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.3 Firebird3
DECLARE @api VarChar(5) -- String
SET     @api = 'Other'

SELECT DISTINCT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(5) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

