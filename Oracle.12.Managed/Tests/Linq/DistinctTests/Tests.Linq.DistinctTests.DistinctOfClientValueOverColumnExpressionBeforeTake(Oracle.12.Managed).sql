-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	t1."ParentID",
	t1.N
FROM
	(
		SELECT
			p."ParentID",
			p."ParentID" + 1 as N
		FROM
			"Parent" p
		ORDER BY
			p."ParentID"
		FETCH NEXT :take ROWS ONLY
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

