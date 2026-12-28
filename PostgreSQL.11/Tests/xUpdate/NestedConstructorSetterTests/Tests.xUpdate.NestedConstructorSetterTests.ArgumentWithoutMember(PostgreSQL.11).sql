-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

-- PostgreSQL.11 PostgreSQL
UPDATE
	"NestedCtorSetter"
SET
	"First" = 'i',
	"Last" = 'j'
WHERE
	"NestedCtorSetter"."Id" = 1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

