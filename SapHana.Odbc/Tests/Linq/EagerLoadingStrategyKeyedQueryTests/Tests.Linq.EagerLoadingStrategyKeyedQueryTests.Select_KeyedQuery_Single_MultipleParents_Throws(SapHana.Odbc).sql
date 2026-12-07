-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."Id",
	"c_1"."Name"
FROM
	"Company" "c_1"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."CompanyId",
	"d"."Id",
	"d"."Name",
	"d"."IsActive"
FROM
	"Department" "d"
WHERE
	"d"."CompanyId" IN (1, 2)
ORDER BY
	"d"."Id"

