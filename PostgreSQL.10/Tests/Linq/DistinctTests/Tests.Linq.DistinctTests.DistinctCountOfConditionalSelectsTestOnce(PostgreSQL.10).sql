-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			p."Value1" IS NULL as "N",
			0 as "N_1"
		FROM
			"Parent" p
	) t1

