-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ParentID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		RIGHT JOIN "Parent" other ON other."ParentID" = p_1."ParentID" AND p_1."ParentID" = p_1."Max_1"

