-- SapHana.Odbc SapHanaOdbc
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "t1"
SET
	"Grade" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
LIMIT 2

