-- SapHana.Odbc SapHanaOdbc
INSERT INTO "NestedRecordSetter"
(
	"ID",
	"First",
	"Middle",
	"Last"
)
VALUES
(
	2,
	'x',
	'y',
	'z'
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ID",
	"t1"."First",
	"t1"."Middle",
	"t1"."Last"
FROM
	"NestedRecordSetter" "t1"
ORDER BY
	"t1"."ID"

