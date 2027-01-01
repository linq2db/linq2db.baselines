-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	@api = "r"."Gender"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	@api = "r"."Gender"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

