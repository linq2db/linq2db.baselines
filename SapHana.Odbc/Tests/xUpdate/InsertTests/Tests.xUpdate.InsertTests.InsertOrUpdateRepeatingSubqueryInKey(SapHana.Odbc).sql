-- SapHana.Odbc SapHanaOdbc
UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = (
		SELECT
			"r"."Value"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = 1
	) + (
		SELECT
			"r"."Value"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = 1
	)

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value"
)
VALUES
(
	(
		SELECT
			"r_1"."Value"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
	) + (
		SELECT
			"r_1"."Value"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = 1
	),
	7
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

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"InsertFromWithConstantsTable" "t1"
SET
	"Value" = 8
WHERE
	"t1"."Id" = (
		SELECT
			"r"."Value"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = 1
	) + (
		SELECT
			"r"."Value"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = 1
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

