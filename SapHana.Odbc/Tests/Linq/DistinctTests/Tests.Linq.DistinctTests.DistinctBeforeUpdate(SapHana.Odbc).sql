-- SapHana.Odbc SapHanaOdbc
UPDATE
	"DistinctDmlRow"
SET
	"Value" = 10
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"DistinctDmlRow" "x"
		WHERE
			"x"."Id" = 1 AND "DistinctDmlRow"."Id" = "x"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Value"
FROM
	"DistinctDmlRow" "t1"
ORDER BY
	"t1"."Id"

