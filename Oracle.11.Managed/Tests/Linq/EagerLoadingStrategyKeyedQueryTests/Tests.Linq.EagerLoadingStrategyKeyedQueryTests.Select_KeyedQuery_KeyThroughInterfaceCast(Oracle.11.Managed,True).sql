-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.11.Managed Oracle11
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

