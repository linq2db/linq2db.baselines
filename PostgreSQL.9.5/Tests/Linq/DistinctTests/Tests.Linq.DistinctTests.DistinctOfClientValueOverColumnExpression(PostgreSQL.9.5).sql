-- PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			p."ParentID" + 1 as "N"
		FROM
			"Parent" p
	) t1

-- PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	p."Value1",
	Coalesce(p."Value1", -1)
FROM
	"Parent" p

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Value1",
			Coalesce(p."Value1", -1) as "N"
		FROM
			"Parent" p
	) t1

