-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."Id",
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER (ORDER BY (
		SELECT
			0
		FROM DUMMY
	))
FROM
	"WindowFunctionTestEntity" "t"

