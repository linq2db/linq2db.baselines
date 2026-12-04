-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 100

SELECT
	COUNT(*)
FROM
	(
		SELECT
			t1."ChildID"
		FROM
			(
				SELECT DISTINCT
					c_1."ChildID"
				FROM
					"Child" c_1
			) t1
		WHERE
			ROWNUM <= :take
	) t2

