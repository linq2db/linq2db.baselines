-- SapHana.Odbc SapHanaOdbc
UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = 11

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value",
	"Value1"
)
VALUES
(
	11,
	(
		SELECT
			"r_2"."Value"
		FROM
			"RepeatingSubquerySource" "r_2"
		WHERE
			"r_2"."Id" = 1
		LIMIT 1
	),
	(
		SELECT
			"r_3"."Value1"
		FROM
			"RepeatingSubquerySource" "r_3"
		WHERE
			"r_3"."Id" = 1
		LIMIT 1
	)
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

