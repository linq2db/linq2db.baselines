-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5
WHERE
	"ConstructorSetterRow"."Id" = 1
RETURNING
	"ConstructorSetterRow"."Price"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

