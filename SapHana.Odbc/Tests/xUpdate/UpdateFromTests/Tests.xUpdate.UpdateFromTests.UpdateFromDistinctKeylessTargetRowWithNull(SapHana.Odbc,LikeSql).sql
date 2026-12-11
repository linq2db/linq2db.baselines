-- SapHana.Odbc SapHanaOdbc
UPDATE
	"UpdateKeylessTarget"
SET
	"FirstName" = (
		SELECT
			Coalesce("t1"."FirstName_1", "t1"."LastName")
		FROM
			(
				SELECT DISTINCT
					"x_1"."Id",
					"x_1"."FirstName",
					"x_1"."LastName",
					"a_1"."Id" as "Id_1",
					"a_1"."FirstName" as "FirstName_1",
					"a_1"."LastName" as "LastName_1"
				FROM
					"UpdateKeylessTarget" "x_1"
						LEFT JOIN "UpdateSubquerySourceTable" "a_1" ON "a_1"."Id" = "x_1"."Id" + 1
			) "t1"
		WHERE
			"UpdateKeylessTarget"."Id" = "t1"."Id" AND ("UpdateKeylessTarget"."FirstName" = "t1"."FirstName" OR "UpdateKeylessTarget"."FirstName" IS NULL AND "t1"."FirstName" IS NULL) AND
			("UpdateKeylessTarget"."LastName" = "t1"."LastName" OR "UpdateKeylessTarget"."LastName" IS NULL AND "t1"."LastName" IS NULL)
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateKeylessTarget" "x"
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

