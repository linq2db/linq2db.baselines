-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(x."ChildID" - MOD(x."ChildID", 10)) / 10
		FROM
			"Child" x
		WHERE
			(x."ChildID" - MOD(x."ChildID", 10)) / 10 = p."ParentID"
	)
FROM
	"Parent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (0, 1, 2, 3, 4, 6, 7)

