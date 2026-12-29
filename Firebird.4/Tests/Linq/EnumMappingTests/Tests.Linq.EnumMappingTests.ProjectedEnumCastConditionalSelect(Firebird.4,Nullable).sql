-- Firebird.4 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id",
	NULLIF("r"."Gender", CAST(@api AS Char(1)))
FROM
	"NullableGenderCastRow" "r"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- Firebird.4 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	"r"."Id",
	NULLIF("r"."Gender", CAST(@api AS Char(1)))
FROM
	"NullableGenderCastRow" "r"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

