-- Oracle.11.Managed Oracle11
DECLARE @first Varchar2(1) -- String
SET     @first = 'x'

INSERT INTO "NestedCtorSetter"
(
	"Id",
	"First",
	"Last",
	"Title"
)
VALUES
(
	2,
	:first,
	'y',
	'z'
)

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

