-- SapHana.Odbc SapHanaOdbc
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE ?
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE ?
	END
FROM
	"ConvertedGenderRow" "r_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE ?
	END
FROM
	"ConvertedGenderRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CASE
		WHEN "r_1"."Id" > 2 THEN "r_1"."Gender"
		ELSE ?
	END
FROM
	"ConvertedGenderRow" "r_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

