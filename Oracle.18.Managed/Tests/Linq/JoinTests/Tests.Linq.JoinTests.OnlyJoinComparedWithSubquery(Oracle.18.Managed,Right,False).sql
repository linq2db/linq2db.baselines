-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ParentID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID" AND x."ChildID" > 21
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ParentID" = Coalesce(p_1."Max_1", 1)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						COUNT(*)
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Count_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ParentID" = p_1."Count_1"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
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
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ChildID" = p_1."Max_1"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ParentID" = p_1."ParentID" OR c_1."ChildID" = p_1."Max_1"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ParentID" >= p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_1."ParentID" = p_1."ParentID" + 1 AND c_1."ChildID" > p_1."Max_1"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Max_1",
				p."ParentID",
				p."Value1"
			FROM
				"Parent" p
		) p_1 ON p_1."ParentID" = p_1."Value1" AND c_1."ChildID" = p_1."Max_1"

