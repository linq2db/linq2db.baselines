-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentId",
	MOD(x."Id", 2)
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

