-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"ConstructorSetterRow" r
SET
	"Name" = r."Name",
	"Price" = r."Price"
WHERE
	r."Id" = 1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

