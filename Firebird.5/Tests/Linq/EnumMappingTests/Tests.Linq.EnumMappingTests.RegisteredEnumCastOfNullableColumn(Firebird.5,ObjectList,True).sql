-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	("r"."Gender" IN ('F') OR "r"."Gender" IS NULL)

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

