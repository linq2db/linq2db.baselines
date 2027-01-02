-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 2

SELECT
	SUM(t2."Count_1")
FROM
	(
		SELECT
			t1."Count_1"
		FROM
			(
				SELECT
					COUNT(*) as "Count_1"
				FROM
					"Child" g_1
				GROUP BY
					g_1."ParentID"
				ORDER BY
					g_1."ParentID" DESC
			) t1
		WHERE
			ROWNUM <= :take
	) t2

