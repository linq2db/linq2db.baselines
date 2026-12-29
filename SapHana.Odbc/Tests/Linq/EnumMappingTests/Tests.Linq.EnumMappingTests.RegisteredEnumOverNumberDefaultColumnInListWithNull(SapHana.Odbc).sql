-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	("r"."Wide" IN (1) OR "r"."Wide" IS NULL)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

