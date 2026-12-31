-- SapHana.Odbc SapHanaOdbc
DECLARE @Grade Int -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate" "x"
SET
	"Grade" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Grade"
FROM
	"GradedRate" "t1"
LIMIT 2

