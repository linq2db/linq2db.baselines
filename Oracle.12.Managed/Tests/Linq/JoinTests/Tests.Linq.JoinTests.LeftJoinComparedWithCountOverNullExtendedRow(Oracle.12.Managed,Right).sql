-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t2."ChildID",
	t2."ParentID",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					COUNT(*)
				FROM
					"Child" x
				WHERE
					x."ParentID" = t1."ParentID"
			) as "count_1",
			t1."ChildID",
			p."ParentID"
		FROM
			"Child" t1
				RIGHT JOIN "Parent" p ON p."ParentID" = t1."ParentID" AND t1."ChildID" > 30
	) t2
		LEFT JOIN "Parent" other ON other."ParentID" - 1 = t2."count_1"

