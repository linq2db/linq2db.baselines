-- SapHana.Odbc SapHanaOdbc
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE ?
			END as "Gender",
			"r"."Id",
			Coalesce("r"."Gender", ?) as "Gender_1"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_1" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE ?
			END as "Gender",
			"r"."Id",
			Coalesce("r"."Gender", ?) as "Gender_1"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_1" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

