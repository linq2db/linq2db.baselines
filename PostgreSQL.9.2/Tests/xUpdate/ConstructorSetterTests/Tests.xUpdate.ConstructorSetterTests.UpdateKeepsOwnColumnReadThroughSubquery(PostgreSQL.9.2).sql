-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"ConstructorSetterRow"
SET
	"Name" = (
		SELECT
			"ConstructorSetterRow"."Name"
		FROM
			"ConstructorSetterRow" o
		WHERE
			o."Id" = "ConstructorSetterRow"."Id" + 100
		LIMIT 1
	),
	"Price" = 5
WHERE
	"ConstructorSetterRow"."Id" = 1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

