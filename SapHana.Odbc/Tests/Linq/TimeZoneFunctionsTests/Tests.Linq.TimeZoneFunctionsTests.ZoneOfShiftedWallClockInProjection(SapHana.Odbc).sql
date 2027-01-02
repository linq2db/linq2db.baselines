-- SapHana.Odbc SapHanaOdbc
SELECT
	Hour(Add_Seconds("r"."Dt", "r"."Hours" * 3600))
FROM
	"ShiftedDateRow" "r"
LIMIT 2

