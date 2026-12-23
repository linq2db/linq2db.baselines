-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NullableGenderRow" "r"
WHERE
	("r"."Gender" IN ('F') OR "r"."Gender" IS NULL)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderRow" "t1"

