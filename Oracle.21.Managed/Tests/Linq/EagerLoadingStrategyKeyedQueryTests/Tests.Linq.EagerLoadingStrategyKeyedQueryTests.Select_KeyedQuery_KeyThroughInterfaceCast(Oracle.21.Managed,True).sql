-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

