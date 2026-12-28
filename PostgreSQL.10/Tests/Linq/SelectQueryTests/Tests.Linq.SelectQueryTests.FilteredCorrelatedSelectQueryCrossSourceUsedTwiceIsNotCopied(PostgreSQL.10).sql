-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	CASE
		WHEN t1."ChildID" > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1."ChildID" > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			p."ParentID",
			(
				SELECT
					c_1."ChildID"
				FROM
					"Child" c_1
				WHERE
					c_1."ParentID" = p."ParentID"
				LIMIT 1
			) as "ChildID"
		FROM
			"Parent" p
	) t1
WHERE
	t1."ChildID" IS NOT NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1
WHERE
	1 = 0

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

