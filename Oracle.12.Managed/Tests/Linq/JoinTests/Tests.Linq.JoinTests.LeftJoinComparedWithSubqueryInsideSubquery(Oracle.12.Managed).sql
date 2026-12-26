-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT
			MAX(CASE
				WHEN c_1."ParentID" IS NULL THEN NULL
				ELSE c_1."ChildID"
			END)
		FROM
			(
				SELECT /*+ NO_MERGE */
					(
						SELECT
							MAX(x."ChildID")
						FROM
							"Child" x
						WHERE
							x."ParentID" = d."ParentID"
					) as "Max_1",
					d."ParentID"
				FROM
					"Child" d
			) t1
				LEFT JOIN "Child" c_1 ON c_1."ParentID" = t1."ParentID" AND c_1."ChildID" = t1."Max_1"
		WHERE
			t1."ParentID" = p."ParentID"
	)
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
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT /*+ NO_MERGE */
					(
						SELECT
							MAX(x."ChildID")
						FROM
							"Child" x
						WHERE
							x."ParentID" = id."ParentID"
					) as "Max_1",
					id."ParentID"
				FROM
					"Child" id
			) id_1
				LEFT JOIN "Child" c_1 ON c_1."ParentID" = id_1."ParentID" AND c_1."ChildID" = id_1."Max_1"
		WHERE
			id_1."ParentID" = p."ParentID" AND c_1."ChildID" > 12 AND
			c_1."ParentID" IS NOT NULL
	)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

