-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CONCAT_WS(',', Coalesce(p."Value1"::text, ''), p."ParentID")
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CONCAT_WS(',', p."ParentID", Coalesce(p."Value1"::text, ''))
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Coalesce(p."Value1"::text, '')
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CONCAT_WS(',', Coalesce(p."Value1"::text, CASE
		WHEN p."ParentID" > 4 THEN NULL
		ELSE p."ParentID"
	END::text, ''), p."ParentID")
FROM
	"Parent" p

