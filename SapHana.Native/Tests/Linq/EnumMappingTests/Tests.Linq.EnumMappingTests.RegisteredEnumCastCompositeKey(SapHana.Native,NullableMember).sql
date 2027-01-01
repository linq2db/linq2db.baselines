-- SapHana.Native SapHana
DECLARE @nullable VarChar(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = :"nullable"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- SapHana.Native SapHana
DECLARE @nullable VarChar(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = :"nullable"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

