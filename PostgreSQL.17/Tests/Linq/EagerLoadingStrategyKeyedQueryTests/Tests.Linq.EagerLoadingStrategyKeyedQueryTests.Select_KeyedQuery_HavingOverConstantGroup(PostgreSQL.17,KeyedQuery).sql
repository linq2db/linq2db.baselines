-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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
						1 as "Key_1",
						COUNT(*) as "Count_1"
					FROM
						"PkChild" g_1
					WHERE
						g_1."ParentId" = k_1.item
				) d
			WHERE
				d."Count_1" > 1
		) d_1 ON 1=1

