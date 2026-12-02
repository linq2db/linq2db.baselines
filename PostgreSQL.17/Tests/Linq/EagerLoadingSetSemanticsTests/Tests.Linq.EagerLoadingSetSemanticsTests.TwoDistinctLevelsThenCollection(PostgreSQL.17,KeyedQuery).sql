-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x_1."K_1" / 2
FROM
	(
		SELECT DISTINCT
			x."Id" / 10 as "K_1",
			Floor(x."Id"::decimal % 2)::Int as "M_1"
		FROM
			"SetChild" x
	) x_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(0), (1), (2)
	) k_1(item)
		INNER JOIN "SetChild" d ON d."ParentId" / 2 = k_1.item

