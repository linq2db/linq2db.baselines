-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	(
		SELECT DISTINCT ON (p."ParentID", p."Value1")
			p."ParentID",
			p."Value1"
		FROM
			"Parent" p
		ORDER BY
			p."ParentID" DESC,
			p."Value1"
	) t1
ORDER BY
	t1."ParentID" DESC

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

