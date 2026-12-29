-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Id" * 100 + "d"."Id"
FROM
	"ConvertedGenderRow" "c_1"
		INNER JOIN (
			SELECT 'Female' AS "Gender", 10 AS "Id" FROM DUMMY
			UNION ALL
			SELECT 'Male', 11 FROM DUMMY) "d" ON "c_1"."Gender" = "d"."Gender"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

