-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."LockId",
	t1."Value"
FROM
	"OracleRowLocks" t1
FOR UPDATE

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."ParentId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual) k_1
		INNER JOIN "OracleRowLockChildren" d ON k_1."item" = d."ParentId"

