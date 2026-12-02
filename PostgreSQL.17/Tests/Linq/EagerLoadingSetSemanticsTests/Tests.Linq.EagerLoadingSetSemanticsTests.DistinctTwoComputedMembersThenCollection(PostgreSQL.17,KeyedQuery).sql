-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x."Id" / 10,
	Floor(x."Id"::decimal % 2)::Int,
	x."Id" / 10,
	Floor(x."Id"::decimal % 2)::Int
FROM
	"SetChild" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(VALUES
		(1,0), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1)
	) k_1("Item1", "Item2")
		INNER JOIN "SetChild" d ON d."ParentId" = k_1."Item1" AND Floor(d."Id"::decimal % 2)::Int = k_1."Item2"

