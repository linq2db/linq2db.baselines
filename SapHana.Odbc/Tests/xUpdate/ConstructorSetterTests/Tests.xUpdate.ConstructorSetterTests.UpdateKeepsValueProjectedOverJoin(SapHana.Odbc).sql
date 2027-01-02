-- SapHana.Odbc SapHanaOdbc
UPDATE
	"ConstructorSetterRow"
SET
	"Name" = 'projected',
	"Price" = 5
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ConstructorSetterRow" "r"
				INNER JOIN "ConstructorSetterRow" "other" ON "r"."Id" = "other"."Id" + 1
		WHERE
			"ConstructorSetterRow"."Id" = "r"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

