-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" < (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		) = 0

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = Coalesce((
			SELECT
				MAX(x."ParentID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID" AND x."ChildID" > 21
		), 1)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID" AND EXISTS(
					SELECT
						*
					FROM
						"Parent" y
					WHERE
						y."ParentID" = x."ParentID" - 1
				)
		)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" = (
			SELECT
				MIN(x."ChildID") as "Min_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = c_1."ParentID"
		)

