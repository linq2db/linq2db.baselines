-- Oracle.18.Managed Oracle.Managed Oracle12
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
							x."ParentID" = p."ParentID"
					) as "Max_1",
					id."ParentID"
				FROM
					"Child" id
			) id_1
				LEFT JOIN "Child" c_1 ON c_1."ChildID" = id_1."Max_1"
		WHERE
			id_1."ParentID" = p."ParentID" AND c_1."ChildID" > 12 AND
			c_1."ParentID" IS NOT NULL
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

