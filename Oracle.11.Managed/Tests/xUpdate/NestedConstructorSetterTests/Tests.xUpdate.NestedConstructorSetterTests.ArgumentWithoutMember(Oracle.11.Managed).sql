-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
UPDATE
	"NestedCtorSetter" r
SET
	"First" = 'i',
	"Last" = 'j'
WHERE
	r."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

