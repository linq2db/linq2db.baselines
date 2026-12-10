-- PostgreSQL.9.3 PostgreSQL
SELECT
	p_1."Value1",
	p_1."ParentID",
	p_1."Value1"
FROM
	(
		SELECT DISTINCT
			p."Value1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
WHERE
	p_1."Value1" = 1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Value1",
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1
WHERE
	t1."Value1" = 1

