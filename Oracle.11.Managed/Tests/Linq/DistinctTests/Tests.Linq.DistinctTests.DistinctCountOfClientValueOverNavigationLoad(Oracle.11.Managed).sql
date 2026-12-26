-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID"
		FROM
			"Child" c_1
	) t1

