-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value1" = (
		SELECT
			"r"."Value1"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = "InsertFromWithConstantsTable"."Value"
	),
	"Value2" = (
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = "InsertFromWithConstantsTable"."Value"
	)
WHERE
	"InsertFromWithConstantsTable"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 12

UPDATE
	"InsertFromWithConstantsTable"
SET
	"Value1" = (
		SELECT
			"r"."Value1"
		FROM
			"RepeatingSubquerySource" "r"
		WHERE
			"r"."Id" = "InsertFromWithConstantsTable"."Value"
	),
	"Value2" = (
		SELECT
			"r_1"."Value1"
		FROM
			"RepeatingSubquerySource" "r_1"
		WHERE
			"r_1"."Id" = "InsertFromWithConstantsTable"."Value"
	)
WHERE
	"InsertFromWithConstantsTable"."Id" = :"id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"

