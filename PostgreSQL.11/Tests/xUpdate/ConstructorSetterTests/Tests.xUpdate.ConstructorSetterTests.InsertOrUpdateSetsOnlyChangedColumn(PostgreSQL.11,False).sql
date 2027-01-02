-- PostgreSQL.11 PostgreSQL
INSERT INTO "ConstructorSetterRow" AS t1
(
	"Id",
	"Name",
	"Price"
)
VALUES
(
	1,
	'new',
	1
)
ON CONFLICT ("Id") DO UPDATE SET
	"Name" = t1."Name",
	"Price" = t1."Price"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"ConstructorSetterRow" t1
ORDER BY
	t1."Id"

