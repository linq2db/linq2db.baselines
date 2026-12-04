-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual) k_1
		INNER JOIN "Parent" p ON p."Value1" = k_1."item" OR k_1."item" IS NULL

