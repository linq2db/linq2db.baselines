-- PostgreSQL.11 PostgreSQL
UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5
WHERE
	"ConstructorSetterRow"."Id" = 1
RETURNING
	"ConstructorSetterRow"."Price"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

