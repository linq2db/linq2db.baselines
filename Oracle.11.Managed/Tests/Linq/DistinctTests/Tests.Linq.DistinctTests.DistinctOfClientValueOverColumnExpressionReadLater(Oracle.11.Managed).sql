-- Oracle.11.Managed Oracle11
SELECT
	x_1."ParentID" + 1
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	x."ParentID",
	x."ParentID" + 1
FROM
	"Parent" x
WHERE
	x."ParentID" > 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 2

SELECT
	t1."ParentID",
	t1.N
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			p."ParentID" + 1 as N
		FROM
			"Parent" p
		ORDER BY
			p."ParentID"
	) t1
WHERE
	ROWNUM <= :take
ORDER BY
	t1."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	x_1."ParentID" + 1,
	c_1."ChildID"
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1
		INNER JOIN "Child" c_1 ON x_1."ParentID" = c_1."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	MAX(t1."ParentID")
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) t1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
		WHERE
			x."ParentID" > 1
	) t1

