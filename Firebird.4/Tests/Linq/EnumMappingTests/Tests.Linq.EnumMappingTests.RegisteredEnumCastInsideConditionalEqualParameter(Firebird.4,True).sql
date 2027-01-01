-- Firebird.4 Firebird4
DECLARE @gender Char(1) -- String
SET     @gender = 'M'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	Coalesce("r"."Gender", 'M') = @gender

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

