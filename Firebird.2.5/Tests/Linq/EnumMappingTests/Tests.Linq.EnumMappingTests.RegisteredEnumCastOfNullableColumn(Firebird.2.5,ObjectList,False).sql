-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	("r"."Gender" IN ('F') OR "r"."Gender" IS NULL)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

