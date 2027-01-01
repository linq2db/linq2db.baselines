-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	CASE
		WHEN r."ParentID" IS NOT NULL THEN c_1."ChildID"
		ELSE NULL
	END,
	sibling."ChildID"
FROM
	"Parent" r
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = r."ParentID"
		)
		RIGHT JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	CASE
		WHEN r."ParentID" IS NOT NULL THEN c_1."ChildID"
		ELSE NULL
	END,
	sibling."ChildID"
FROM
	"Parent" r
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" < (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = r."ParentID"
		)
		RIGHT JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	CASE
		WHEN r."ParentID" IS NOT NULL THEN c_1."ChildID"
		ELSE NULL
	END,
	sibling."ChildID"
FROM
	"Parent" r
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = r."ParentID"
		) = 0
		RIGHT JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	CASE
		WHEN r."ParentID" IS NOT NULL THEN c_1."ChildID"
		ELSE NULL
	END,
	sibling."ChildID"
FROM
	"Parent" r
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" = (
			SELECT
				MIN(x."ChildID") as "Min_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = c_1."ParentID"
		)
		RIGHT JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	sibling."ChildID",
	c_1."ChildID"
FROM
	"Parent" r
		RIGHT JOIN "Child" sibling ON sibling."ParentID" = r."ParentID" + 1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r."ParentID" AND c_1."ChildID" - (
			SELECT
				MAX(t1."ChildID") as "Max_1"
			FROM
				"Child" t1
		) = 0

