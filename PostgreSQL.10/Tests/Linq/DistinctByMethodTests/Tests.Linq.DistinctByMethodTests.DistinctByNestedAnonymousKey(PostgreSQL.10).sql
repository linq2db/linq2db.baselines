-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	(
		SELECT DISTINCT ON (p."Value1")
			p."ParentID",
			p."Value1"
		FROM
			"Parent" p
		ORDER BY
			p."Value1",
			p."ParentID" DESC
	) t1
ORDER BY
	t1."ParentID" DESC

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

