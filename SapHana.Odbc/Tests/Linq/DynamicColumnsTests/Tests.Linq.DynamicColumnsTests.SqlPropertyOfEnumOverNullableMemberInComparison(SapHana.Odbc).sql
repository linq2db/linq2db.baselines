-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" = 'BB'

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Id"
FROM
	"LetterRate" "x"
WHERE
	"x"."Grade" <> 'BB' OR "x"."Grade" IS NULL

