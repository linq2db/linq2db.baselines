-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentId"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	g_1."ParentId",
	g_1."Id"
FROM
	"PkGrandChild" g_1
WHERE
	g_1."ParentId" IN (1, 2, 3, 4)

