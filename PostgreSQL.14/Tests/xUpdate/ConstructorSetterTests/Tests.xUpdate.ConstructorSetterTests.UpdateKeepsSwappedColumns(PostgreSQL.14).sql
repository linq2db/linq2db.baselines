-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"ConstructorSetterRow"
SET
	"Id" = "ConstructorSetterRow"."Price",
	"Price" = "ConstructorSetterRow"."Id"
WHERE
	"ConstructorSetterRow"."Id" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

