-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	p."Code"
FROM
	"NullKeyStringParent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d_1."Id"
FROM
	(VALUES
		(NULL), ('a'), ('c')
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT
				d."Id"
			FROM
				"NullKeyStringChild" d
			WHERE
				d."ParentCode" = k_1.item OR d."ParentCode" IS NULL AND k_1.item IS NULL
			ORDER BY
				d."Id"
			LIMIT 2
		) d_1 ON 1=1

