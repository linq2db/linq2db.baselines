-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t2."ParentID",
	t2.N
FROM
	(
		SELECT
			t1."ParentID",
			t1.N
		FROM
			(
				SELECT DISTINCT
					(
						SELECT
							COUNT(*)
						FROM
							"Child" a_Children
						WHERE
							a_Parent."ParentID" = a_Children."ParentID"
					) as N,
					c_1."ParentID"
				FROM
					"Child" c_1
						LEFT JOIN "Parent" a_Parent ON c_1."ParentID" = a_Parent."ParentID"
			) t1
		ORDER BY
			t1.N,
			t1."ParentID"
	) t2
WHERE
	ROWNUM <= :take
ORDER BY
	t2.N,
	t2."ParentID"

