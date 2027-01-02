-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CONCAT_WS(',', Coalesce(p."Value1"::text, ''), p."ParentID")
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CONCAT_WS(',', p."ParentID", Coalesce(p."Value1"::text, ''))
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Coalesce(p."Value1"::text, '')
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CONCAT_WS(',', Coalesce(p."Value1"::text, CASE
		WHEN p."ParentID" > 4 THEN NULL
		ELSE p."ParentID"
	END::text, ''), p."ParentID")
FROM
	"Parent" p

