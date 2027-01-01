-- Firebird.2.5 Firebird
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	"r"."Gender" = @boxed

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

