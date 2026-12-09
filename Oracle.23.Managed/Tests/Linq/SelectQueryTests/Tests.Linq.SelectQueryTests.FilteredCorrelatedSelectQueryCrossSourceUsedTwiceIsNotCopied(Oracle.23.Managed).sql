-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN t1."ChildID" > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1."ChildID" > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			p."ParentID",
			(
				SELECT
					c_1."ChildID"
				FROM
					"Child" c_1
				WHERE
					c_1."ParentID" = p."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID"
		FROM
			"Parent" p
	) t1
WHERE
	t1."ChildID" IS NOT NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL
WHERE
	1 = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

