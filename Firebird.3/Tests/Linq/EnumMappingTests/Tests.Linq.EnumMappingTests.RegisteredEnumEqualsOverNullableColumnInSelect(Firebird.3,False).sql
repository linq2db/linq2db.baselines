-- Firebird.3 Firebird3
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Gender" = CAST(@boxed AS Char(1)) THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN "r"."Gender" IS NULL THEN TRUE
		ELSE FALSE
	END
FROM
	"NullableGenderCastRow" "r"

