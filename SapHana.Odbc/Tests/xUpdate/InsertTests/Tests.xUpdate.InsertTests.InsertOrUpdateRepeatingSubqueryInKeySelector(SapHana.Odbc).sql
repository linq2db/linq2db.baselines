-- SapHana.Odbc SapHanaOdbc
UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1
		WHERE
			"t1"."Id" = "r"."Value" + "r"."Value" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value"
)
VALUES
(
	20,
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
	"InsertFromWithConstantsTable"
SET
	"Value" = 8
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"InsertFromWithConstantsTable" "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1
		WHERE
			"t1"."Id" = "r"."Value" + "r"."Value" AND "InsertFromWithConstantsTable"."Id" = "t1"."Id"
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

