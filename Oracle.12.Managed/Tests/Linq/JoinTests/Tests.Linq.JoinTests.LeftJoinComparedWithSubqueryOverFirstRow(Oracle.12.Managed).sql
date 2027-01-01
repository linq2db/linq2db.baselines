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
							x."ParentID" = t1."ParentID"
					) as "Max_1",
					t1."ParentID"
				FROM
					(
						SELECT
							d."ParentID"
						FROM
							"Child" d
						WHERE
							d."ParentID" = p."ParentID"
						ORDER BY
							d."ChildID"
						FETCH NEXT 1 ROWS ONLY
					) t1
			) t2
				LEFT JOIN "Child" c_1 ON c_1."ParentID" = t2."ParentID" AND c_1."ChildID" = t2."Max_1"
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

