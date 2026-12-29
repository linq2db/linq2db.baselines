-- Firebird.3 Firebird3
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	"r"."Gender" = @boxed

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

