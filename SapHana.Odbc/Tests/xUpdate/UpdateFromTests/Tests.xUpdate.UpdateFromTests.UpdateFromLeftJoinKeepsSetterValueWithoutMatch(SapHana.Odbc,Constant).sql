-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateSubquerySourceTable"
SET
	"FirstName" = (
		SELECT
			CASE
				WHEN "a_1"."Id" IS NOT NULL THEN "a_1"."FirstName"
				ELSE 'none'
			END
		FROM
			"UpdateSubquerySourceTable" "x_1"
				LEFT JOIN "UpdateSubquerySourceTable" "a_1" ON "a_1"."Id" = "x_1"."Id" + 1
		WHERE
			("x_1"."Id" = 1 OR "x_1"."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = "x_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateSubquerySourceTable" "x"
				LEFT JOIN "UpdateSubquerySourceTable" "a" ON "a"."Id" = "x"."Id" + 1
		WHERE
			("x"."Id" = 1 OR "x"."Id" = 3) AND "UpdateSubquerySourceTable"."Id" = "x"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateSubquerySourceTable" "t1"
ORDER BY
	"t1"."Id"

