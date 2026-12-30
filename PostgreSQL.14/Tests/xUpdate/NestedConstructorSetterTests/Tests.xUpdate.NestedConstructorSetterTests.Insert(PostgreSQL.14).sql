-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @first Text(1) -- String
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

