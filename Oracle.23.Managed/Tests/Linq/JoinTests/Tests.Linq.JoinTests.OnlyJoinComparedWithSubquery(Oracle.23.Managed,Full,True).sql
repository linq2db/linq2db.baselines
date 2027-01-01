-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" < (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" = (
			SELECT
				MIN(x."ChildID") as "Min_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = c_1."ParentID"
		)

