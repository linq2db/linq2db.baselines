-- SapHana.Odbc SapHanaOdbc
UPDATE
	"NameParts" "t1"
SET
	"LastName" = 'x'
WHERE
	"t1"."ID" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ID",
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1"."ID"

