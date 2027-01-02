-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"ConstructorSetterRow" r
SET
	"Name" = (
		SELECT
			r."Name"
		FROM
			"ConstructorSetterRow" o
		WHERE
			o."Id" = r."Id" + 100 AND ROWNUM <= 1
	),
	"Price" = 5
WHERE
	r."Id" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

