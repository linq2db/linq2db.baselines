-- SapHana.Odbc SapHanaOdbc
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Int -- Int32
SET     @Scaled = 60

UPDATE
	"CodedRate" "x"
SET
	"Code" = ?,
	"Scaled" = ?
WHERE
	"x"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Scaled"
FROM
	"CodedRate" "t1"
LIMIT 2

