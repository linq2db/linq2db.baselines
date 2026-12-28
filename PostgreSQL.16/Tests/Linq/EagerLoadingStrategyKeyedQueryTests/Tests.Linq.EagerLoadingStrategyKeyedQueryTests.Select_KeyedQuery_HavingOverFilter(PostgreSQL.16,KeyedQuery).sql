-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d_1."Key_1"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT
				d."Key_1"
			FROM
				(
					SELECT
						Floor(g_1."Id"::decimal % 2)::Int as "Key_1"
					FROM
						"PkChild" g_1
					WHERE
						g_1."ParentId" = k_1.item
				) d
			GROUP BY
				d."Key_1"
			HAVING
				COUNT(*) > 1
		) d_1 ON 1=1

