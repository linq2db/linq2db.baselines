-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	x."ParentId",
	x."Id",
	MOD(x."Id", 10) * 2
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4) AND MOD(x."Id", 10) > 0
ORDER BY
	x."Id" DESC

