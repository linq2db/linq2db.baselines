-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t1.K_1
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
		FROM
			"Child" x
	) t1
WHERE
	ROWNUM <= :take
ORDER BY
	t1.K_1

-- Oracle.11.Managed Oracle11
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3)
ORDER BY
	c_1."ChildID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

