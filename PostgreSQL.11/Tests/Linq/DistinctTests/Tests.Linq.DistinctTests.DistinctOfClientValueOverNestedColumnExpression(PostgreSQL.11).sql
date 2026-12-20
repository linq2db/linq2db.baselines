-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p
WHERE
	p."ParentID" > 0

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p
ORDER BY
	p."ParentID"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			p."ParentID" + 1 as "N"
		FROM
			"Parent" p
		WHERE
			p."ParentID" > 0
	) t1

