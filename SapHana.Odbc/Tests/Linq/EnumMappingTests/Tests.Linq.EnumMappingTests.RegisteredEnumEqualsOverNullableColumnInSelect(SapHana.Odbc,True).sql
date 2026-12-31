-- SapHana.Odbc SapHanaOdbc
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Gender" = ? THEN 1
		ELSE 0
	END,
	CASE
		WHEN "r"."Gender" IS NULL THEN 1
		ELSE 0
	END
FROM
	"NullableGenderCastRow" "r"

