-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 VarChar(1) -- AnsiStringFixedLength
SET     @api_2 = 'F'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			"r"."Gender",
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE :"api"
			END as "Gender_1",
			"r"."Id",
			Coalesce("r"."Gender", "r"."Gender", :"api_1") as "Gender_2"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_2" = :"api_2"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api_1 VarChar(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'
DECLARE @api_2 VarChar(1) -- AnsiStringFixedLength
SET     @api_2 = 'M'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			"r"."Gender",
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE :"api"
			END as "Gender_1",
			"r"."Id",
			Coalesce("r"."Gender", "r"."Gender", :"api_1") as "Gender_2"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_2" = :"api_2"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

