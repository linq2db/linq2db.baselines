-- Firebird.2.5 Firebird
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Gender" = CAST(@boxed AS Char(1)) THEN '1'
		ELSE '0'
	END,
	CASE
		WHEN "r"."Gender" IS NULL THEN '1'
		ELSE '0'
	END
FROM
	"NullableGenderCastRow" "r"

