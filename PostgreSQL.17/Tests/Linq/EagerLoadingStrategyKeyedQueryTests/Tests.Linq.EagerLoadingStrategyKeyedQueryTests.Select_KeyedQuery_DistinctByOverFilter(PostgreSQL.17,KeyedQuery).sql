-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT DISTINCT ON (Floor(c_1."Id"::decimal % 2)::Int)
				c_1."Id"
			FROM
				"PkChild" c_1
			WHERE
				c_1."ParentId" = k_1.item
			ORDER BY
				Floor(c_1."Id"::decimal % 2)::Int,
				c_1."Id"
		) d ON 1=1
ORDER BY
	d."Id"

