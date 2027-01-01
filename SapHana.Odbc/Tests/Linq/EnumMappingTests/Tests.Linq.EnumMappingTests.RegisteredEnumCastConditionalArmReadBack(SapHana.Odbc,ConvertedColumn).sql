-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN 1
		ELSE 0
	END,
	"r"."Gender"
FROM
	"ConvertedGenderRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN 1
		ELSE 0
	END,
	"r"."Gender"
FROM
	"ConvertedGenderRow" "r"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

