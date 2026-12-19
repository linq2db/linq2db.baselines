-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

-- Oracle.11.Managed Oracle11
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"PkChild" c_1
WHERE
	MOD(c_1."Id", 10) = 0 AND c_1."ParentId" IN (3, 4)

-- Oracle.11.Managed Oracle11
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"PkChild" c_1
WHERE
	c_1."ParentId" IN (3, 4)

