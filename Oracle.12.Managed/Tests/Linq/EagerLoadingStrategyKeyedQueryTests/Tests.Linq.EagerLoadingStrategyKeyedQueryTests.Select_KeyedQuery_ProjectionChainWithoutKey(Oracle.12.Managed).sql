-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentId",
	c_1."Id",
	MOD(c_1."Id", 10) * 2
FROM
	"PkChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4) AND MOD(c_1."Id", 10) > 0
ORDER BY
	c_1."Id" DESC

