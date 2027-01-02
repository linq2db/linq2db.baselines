-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5,
	"Name" = (
		SELECT
			other_1."Name"
		FROM
			"ConstructorSetterRow" r_1
				INNER JOIN "ConstructorSetterRow" other_1 ON r_1."Id" = other_1."Id" + 1
		WHERE
			"ConstructorSetterRow"."Id" = r_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ConstructorSetterRow" r
				INNER JOIN "ConstructorSetterRow" other ON r."Id" = other."Id" + 1
		WHERE
			"ConstructorSetterRow"."Id" = r."Id"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

