-- SapHana.Native SapHana
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @api_1 VarChar(6) -- AnsiString
SET     @api_1 = 'Female'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE :"api"
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE :"api_1"
	END
FROM
	"ConvertedGenderRow" "r_1"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- SapHana.Native SapHana
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @api_1 VarChar(5) -- AnsiString
SET     @api_1 = 'Other'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE :"api"
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE :"api_1"
	END
FROM
	"ConvertedGenderRow" "r_1"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

