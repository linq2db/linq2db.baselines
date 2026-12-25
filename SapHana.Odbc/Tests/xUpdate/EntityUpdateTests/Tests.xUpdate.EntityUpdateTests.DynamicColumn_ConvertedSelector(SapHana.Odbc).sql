-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" "t"
SET
	"Score" = 5
WHERE
	"t"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Score",
	"t1"."Bonus"
FROM
	"EntityUpdateDynamicValueTest" "t1"
LIMIT 2

