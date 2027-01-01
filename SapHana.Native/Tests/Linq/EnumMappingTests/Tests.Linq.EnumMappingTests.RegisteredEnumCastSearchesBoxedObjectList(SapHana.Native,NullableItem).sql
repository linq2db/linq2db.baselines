-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	:"api" = "r"."Gender"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- SapHana.Native SapHana
DECLARE @api VarChar(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	:"api" = "r"."Gender"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

