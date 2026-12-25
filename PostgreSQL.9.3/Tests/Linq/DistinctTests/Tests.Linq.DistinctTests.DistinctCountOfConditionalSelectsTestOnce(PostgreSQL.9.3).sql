-- PostgreSQL.9.3 PostgreSQL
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

