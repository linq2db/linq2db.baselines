-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d_1."Id",
	d_1."Rn"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT
				d."Id",
				ROW_NUMBER() OVER (PARTITION BY Floor(d."Id"::decimal % 2)::Int ORDER BY d."Id") as "Rn"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1.item
		) d_1 ON 1=1

