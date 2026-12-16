-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateKeylessTarget"
SET
	"FirstName" = (
		SELECT
			Coalesce("a_1"."FirstName", "x_1"."LastName")
		FROM
			"UpdateSubquerySourceTable" "t2"
				INNER JOIN "UpdateKeylessTarget" "x_1" ON "x_1"."Id" = "t2"."Id"
				LEFT JOIN "UpdateSubquerySourceTable" "a_1" ON "a_1"."Id" = "x_1"."Id" + 1
		WHERE
			"UpdateKeylessTarget"."Id" = "x_1"."Id" AND ("UpdateKeylessTarget"."FirstName" = "x_1"."FirstName" OR "UpdateKeylessTarget"."FirstName" IS NULL AND "x_1"."FirstName" IS NULL) AND
			("UpdateKeylessTarget"."LastName" = "x_1"."LastName" OR "UpdateKeylessTarget"."LastName" IS NULL AND "x_1"."LastName" IS NULL)
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateSubquerySourceTable" "t1"
				INNER JOIN "UpdateKeylessTarget" "x" ON "x"."Id" = "t1"."Id"
				LEFT JOIN "UpdateSubquerySourceTable" "a" ON "a"."Id" = "x"."Id" + 1
		WHERE
			"UpdateKeylessTarget"."Id" = "x"."Id" AND ("UpdateKeylessTarget"."FirstName" = "x"."FirstName" OR "UpdateKeylessTarget"."FirstName" IS NULL AND "x"."FirstName" IS NULL) AND
			("UpdateKeylessTarget"."LastName" = "x"."LastName" OR "UpdateKeylessTarget"."LastName" IS NULL AND "x"."LastName" IS NULL)
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."FirstName",
	"t1"."LastName"
FROM
	"UpdateKeylessTarget" "t1"

