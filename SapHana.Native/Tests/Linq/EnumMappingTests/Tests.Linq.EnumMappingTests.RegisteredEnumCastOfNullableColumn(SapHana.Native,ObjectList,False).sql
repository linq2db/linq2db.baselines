-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	("r"."Gender" IN ('F') OR "r"."Gender" IS NULL)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

