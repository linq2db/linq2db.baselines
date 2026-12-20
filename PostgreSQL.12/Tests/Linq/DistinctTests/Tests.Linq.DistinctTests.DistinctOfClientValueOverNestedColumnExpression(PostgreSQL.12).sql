-- PostgreSQL.12 PostgreSQL12
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p
WHERE
	p."ParentID" > 0

-- PostgreSQL.12 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.12 PostgreSQL12
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p
ORDER BY
	p."ParentID"

-- PostgreSQL.12 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.12 PostgreSQL12
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p

-- PostgreSQL.12 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.12 PostgreSQL12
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

