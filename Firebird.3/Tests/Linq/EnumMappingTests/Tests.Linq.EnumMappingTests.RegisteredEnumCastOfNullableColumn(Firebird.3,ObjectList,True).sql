-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	("r"."Gender" IN ('F') OR "r"."Gender" IS NULL)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

