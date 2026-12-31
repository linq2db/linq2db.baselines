-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	d."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
ORDER BY
	d."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1."Item1",
	k_1."Item2",
	d."Id"
FROM
	(VALUES
		(10,1), (11,1), (21,NULL)
	) k_1("Item1", "Item2")
		INNER JOIN "ReqFkDetail" d ON d."Id" = k_1."Item1" OR d."MasterId" = k_1."Item2"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	d."Id",
	"a_Master"."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
ORDER BY
	d."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON d."MasterId" <> k_1.item

