-- Firebird.3 Firebird3
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	"r"."Gender" = @boxed

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

