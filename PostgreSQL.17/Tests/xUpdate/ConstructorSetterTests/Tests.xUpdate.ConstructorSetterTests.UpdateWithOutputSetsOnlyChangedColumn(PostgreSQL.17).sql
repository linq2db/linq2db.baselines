-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"ConstructorSetterRow"
SET
	"Price" = 5
WHERE
	"ConstructorSetterRow"."Id" = 1
RETURNING
	"ConstructorSetterRow"."Price"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

