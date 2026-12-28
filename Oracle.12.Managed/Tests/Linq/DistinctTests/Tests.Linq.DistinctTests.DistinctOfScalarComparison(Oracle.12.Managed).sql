-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN c_1."ParentID" = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN c_1."ParentID" <> 1 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN p."Value1" IS NULL THEN 1
		ELSE 0
	END
FROM
	"Parent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN c_1."ParentID" = 1 THEN 1
				ELSE 0
			END as "c1"
		FROM
			"Child" c_1
	) t1

