-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" t1
	) t2

