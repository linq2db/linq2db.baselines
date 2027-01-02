-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	t2."ParentID",
	t2.N
FROM
	(
		SELECT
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
			) t1
		WHERE
			ROWNUM <= :take
	) t2

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

