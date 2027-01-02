-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"ConstructorSetterRow"
SET
	"Name" = other."Name"
FROM
	"ConstructorSetterRow" other
WHERE
	"ConstructorSetterRow"."Id" = other."Id" + 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

