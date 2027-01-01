-- Firebird.4 Firebird4
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	"r"."Gender" = @boxed

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

