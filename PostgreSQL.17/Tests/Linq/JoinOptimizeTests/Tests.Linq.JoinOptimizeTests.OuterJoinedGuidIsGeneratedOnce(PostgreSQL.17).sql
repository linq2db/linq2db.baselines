-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	v_1."Id",
	v_1."Id"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				gen_random_uuid() as "Id",
				v."ParentID"
			FROM
				"Child" v
		) v_1 ON v_1."ParentID" = p."ParentID"

