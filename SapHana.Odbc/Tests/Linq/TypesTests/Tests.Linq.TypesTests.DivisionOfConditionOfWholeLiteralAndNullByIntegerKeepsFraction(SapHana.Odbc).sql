-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN "x"."Id" = 1 THEN 1
		ELSE NULL
	END / CAST("x"."Value" AS Double),
	CASE
		WHEN "x"."Id" <> 1 THEN NULL
		ELSE 1
	END / CAST("x"."Value" AS Double)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

