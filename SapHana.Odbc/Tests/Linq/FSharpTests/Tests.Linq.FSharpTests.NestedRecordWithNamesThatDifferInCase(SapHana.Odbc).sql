-- SapHana.Odbc SapHanaOdbc
UPDATE
	"NestedRecordSetter" "row_1"
SET
	"First" = 'f',
	"Middle" = 'm',
	"Last" = 'l'
WHERE
	"row_1"."ID" = 1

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

