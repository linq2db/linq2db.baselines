-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."Id",
	c_1."ParentId",
	"a_Parent"."Id"
FROM
	"SetChild" c_1
		LEFT JOIN "SetParent" "a_Parent" ON c_1."ParentId" = "a_Parent"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."Id",
	d."ParentId"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN "SetChild" d ON k_1.item = d."ParentId"

