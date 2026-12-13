-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	"Value1" = (
		SELECT
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Id" > 11
		LIMIT 1
	),
	"Value2" = (
		SELECT
			"s_1"."Code"
		FROM
			"UpdateRowFlagSource" "s_1"
		WHERE
			"s_1"."Id" > 11
		LIMIT 1
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"

