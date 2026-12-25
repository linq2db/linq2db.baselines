-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x_1."K_1" - Floor(x_1."K_1"::decimal % 2)::Int) / 2
FROM
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1",
			Floor(x."Id"::decimal % 2)::Int as "M_1"
		FROM
			"SetChild" x
	) x_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(0), (1), (2)
	) k_1(item)
		INNER JOIN "SetChild" d ON (d."ParentId" - Floor(d."ParentId"::decimal % 2)::Int) / 2 = k_1.item

