-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	(x."Id" - MOD(x."Id", 10)) / 10
FROM
	"SetChild" x
INTERSECT
SELECT
	c_1."ParentId"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" <> 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (2, 3, 4)

