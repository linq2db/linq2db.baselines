-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id",
	(
		SELECT DISTINCT
			("x"."Id" - MOD("x"."Id", 10)) / 10
		FROM
			"SetChild" "x"
		WHERE
			("x"."Id" - MOD("x"."Id", 10)) / 10 = "p"."Id"
	)
FROM
	"SetParent" "p"

