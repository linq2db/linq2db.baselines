-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Id",
	"d"."Gender"
FROM
	"ConvertedGenderRow" "c_1"
		INNER JOIN (
			SELECT 'Female' AS "Gender" FROM DUMMY
			UNION ALL
			SELECT 'Male' FROM DUMMY) "d" ON "c_1"."Gender" = "d"."Gender"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

