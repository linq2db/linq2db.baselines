-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."K_2",
	x_1."P_1",
	ROW_NUMBER() OVER (ORDER BY x_1."K_2", x_1."P_1"),
	x_1."K_1",
	x_1."P",
	x_1."K_2",
	x_1."P_1"
FROM
	(
		SELECT DISTINCT
			x."Id" / 10 as "K_1",
			Floor(x."Id"::decimal % 2)::Int as "P",
			x."Id" / 10 as "K_2",
			Floor(x."Id"::decimal % 2)::Int as "P_1"
		FROM
			"SetChild" x
	) x_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3, 4)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(VALUES
		(1,0), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1)
	) k_1("Item1", "Item2")
		INNER JOIN "SetChild" d ON d."ParentId" = k_1."Item1" AND Floor(d."Id"::decimal % 2)::Int = k_1."Item2"

