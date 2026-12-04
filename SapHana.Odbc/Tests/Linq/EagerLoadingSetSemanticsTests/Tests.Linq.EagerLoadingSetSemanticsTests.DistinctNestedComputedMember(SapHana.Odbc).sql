-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	("x"."Id" - MOD("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

