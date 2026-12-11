-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d_1."Key_1"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT DISTINCT
				Floor(d."Id"::decimal % 2)::Int as "Key_1"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1.item
		) d_1 ON 1=1

