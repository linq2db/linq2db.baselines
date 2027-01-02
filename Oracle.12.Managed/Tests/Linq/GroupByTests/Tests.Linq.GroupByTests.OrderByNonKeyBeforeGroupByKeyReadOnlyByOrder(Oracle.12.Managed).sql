-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(r."ChildID") as "Sum_1"
		FROM
			"Child" r
		GROUP BY
			r."ParentID"
		FETCH NEXT :take ROWS ONLY
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

