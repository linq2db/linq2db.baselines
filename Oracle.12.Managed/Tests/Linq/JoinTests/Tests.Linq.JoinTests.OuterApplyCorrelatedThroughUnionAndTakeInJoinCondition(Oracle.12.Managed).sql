-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID_1",
	p2."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					d2."ParentID"
				FROM
					"Child" d2
				WHERE
					d2."ParentID" = d_1."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) as "ParentID",
			p."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				CROSS APPLY (
					SELECT
						d."ParentID"
					FROM
						"Child" d
					UNION ALL
					SELECT
						x."ParentID"
					FROM
						"Child" x
					WHERE
						p."ParentID" = x."ParentID"
				) d_1
	) t1
		LEFT JOIN "Parent" p2 ON p2."ParentID" = t1."ParentID"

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

