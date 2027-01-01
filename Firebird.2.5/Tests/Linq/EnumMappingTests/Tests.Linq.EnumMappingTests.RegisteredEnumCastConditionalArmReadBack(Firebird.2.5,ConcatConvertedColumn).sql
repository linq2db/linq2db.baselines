-- Firebird.2.5 Firebird
DECLARE @api VarChar(6) -- String
SET     @api = 'Female'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(6) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE CAST(@api AS VarChar(6) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @api VarChar(5) -- String
SET     @api = 'Other'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE CAST(@api AS VarChar(5) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE CAST(@api AS VarChar(5) CHARACTER SET UNICODE_FSS)
	END
FROM
	"ConvertedGenderRow" "r_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

