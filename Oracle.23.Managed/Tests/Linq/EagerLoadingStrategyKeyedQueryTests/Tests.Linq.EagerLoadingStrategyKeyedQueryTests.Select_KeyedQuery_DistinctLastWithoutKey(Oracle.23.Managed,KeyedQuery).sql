-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentId",
	MOD(c_1."Id", 2)
FROM
	"PkChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

