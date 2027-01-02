-- SapHana.Odbc SapHanaOdbc
UPDATE
	"ConstructorSetterRow"
SET
	"Name" = 'joined',
	"Price" = (
		SELECT
			"t1"."Total"
		FROM
			"ConstructorSetterRow" "r_1"
				INNER JOIN (
					SELECT
						SUM("g_2"."Price") as "Total",
						"g_2"."Id"
					FROM
						"ConstructorSetterRow" "g_2"
					GROUP BY
						"g_2"."Id"
				) "t1" ON "r_1"."Id" = "t1"."Id" + 1
		WHERE
			"ConstructorSetterRow"."Id" = "r_1"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ConstructorSetterRow" "r"
				INNER JOIN "ConstructorSetterRow" "g_1" ON "r"."Id" = "g_1"."Id" + 1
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

