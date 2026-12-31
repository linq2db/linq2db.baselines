-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" "t"
SET
	"Amount" = 5
WHERE
	"t"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Amount",
	"t1"."ItemCount"
FROM
	"EntityUpdateNestedValueTest" "t1"
LIMIT 2

