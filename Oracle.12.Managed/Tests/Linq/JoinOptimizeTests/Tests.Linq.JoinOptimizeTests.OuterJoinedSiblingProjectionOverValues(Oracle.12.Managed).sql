-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN n.A IS NULL THEN NULL
		WHEN n.B IS NULL THEN c_1."ParentID"
		ELSE NULL
	END
FROM
	"Child" c_1
		LEFT JOIN (
			SELECT 11 AS A, NULL AS B FROM sys.dual
			UNION ALL
			SELECT 21, 1 FROM sys.dual) n ON n.A = c_1."ChildID"
WHERE
	c_1."ChildID" = 11 OR c_1."ChildID" = 21 OR c_1."ChildID" = 22

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN n.A IS NULL THEN NULL
		WHEN n.B IS NULL THEN c_1."ParentID"
		ELSE NULL
	END
FROM
	"Child" c_1
		LEFT JOIN (
			SELECT 11 AS A, NULL AS B FROM sys.dual
			UNION ALL
			SELECT 21, 1 FROM sys.dual) n ON n.A >= c_1."ChildID" AND n.A <= c_1."ChildID"
WHERE
	c_1."ChildID" = 11 OR c_1."ChildID" = 21 OR c_1."ChildID" = 22

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

