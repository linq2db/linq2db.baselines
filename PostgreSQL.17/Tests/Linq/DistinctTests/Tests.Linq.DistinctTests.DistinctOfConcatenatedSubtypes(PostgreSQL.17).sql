-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	t1."Id" IS NOT NULL,
	t1."V"
FROM
	(
		SELECT
			r."ParentID" as "Id",
			r."Value1" as "V"
		FROM
			"Parent" r
		UNION ALL
		SELECT
			NULL::Int as "Id",
			p."Value1" as "V"
		FROM
			"Parent" p
	) t1

