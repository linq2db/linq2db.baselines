-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	@api = "r"."Gender"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

