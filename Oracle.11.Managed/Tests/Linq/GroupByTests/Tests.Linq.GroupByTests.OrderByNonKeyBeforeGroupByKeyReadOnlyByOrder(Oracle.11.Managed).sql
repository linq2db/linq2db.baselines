-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	t2."Sum_1"
FROM
	(
		SELECT
			t1."Sum_1"
		FROM
			(
				SELECT
					SUM(r."ChildID") as "Sum_1"
				FROM
					"Child" r
				GROUP BY
					r."ParentID"
			) t1
		WHERE
			ROWNUM <= :take
	) t2

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

