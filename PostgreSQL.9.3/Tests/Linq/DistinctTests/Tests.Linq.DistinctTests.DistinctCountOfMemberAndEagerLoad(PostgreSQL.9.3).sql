-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) t1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Value1",
			p."ParentID"
		FROM
			"Parent" p
	) t1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	x_1."Value1"
FROM
	(
		SELECT DISTINCT
			x."Value1",
			x."ParentID"
		FROM
			"Parent" x
	) x_1

