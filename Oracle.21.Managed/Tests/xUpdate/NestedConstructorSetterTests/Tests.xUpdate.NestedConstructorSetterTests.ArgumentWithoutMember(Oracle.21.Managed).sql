-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"NestedCtorSetter" r
SET
	"First" = 'i',
	"Last" = 'j'
WHERE
	r."Id" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

