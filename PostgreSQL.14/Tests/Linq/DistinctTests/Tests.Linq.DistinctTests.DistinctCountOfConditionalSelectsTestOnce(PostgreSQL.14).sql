-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Value1" IS NULL as "N",
			p."ParentID"
		FROM
			"Parent" p
	) t1

