-- Firebird.4 Firebird4
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = @nullable

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- Firebird.4 Firebird4
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = @nullable

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

