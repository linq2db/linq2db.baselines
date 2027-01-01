-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Id"
FROM
	"ConvertedGenderRow" "c_1"
		INNER JOIN (
			SELECT 'Female' AS "item" FROM DUMMY) "d" ON "c_1"."Gender" = "d"."item"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

