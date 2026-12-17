-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentId",
	MOD(x."Id", 2)
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

