-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"ConstructorSetterRow"
SET
	"Name" = other."Name",
	"Price" = 5
FROM
	"ConstructorSetterRow" other
WHERE
	"ConstructorSetterRow"."Id" = other."Id" + 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

