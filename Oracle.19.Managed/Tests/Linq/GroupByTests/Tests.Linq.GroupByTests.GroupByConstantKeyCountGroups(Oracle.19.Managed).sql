-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" t1
	) t2

