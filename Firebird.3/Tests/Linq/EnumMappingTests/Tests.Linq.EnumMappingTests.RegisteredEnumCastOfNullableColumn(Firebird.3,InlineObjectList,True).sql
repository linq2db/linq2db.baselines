-- Firebird.3 Firebird3
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	("r"."Gender" IN (@api) OR "r"."Gender" IS NULL)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

