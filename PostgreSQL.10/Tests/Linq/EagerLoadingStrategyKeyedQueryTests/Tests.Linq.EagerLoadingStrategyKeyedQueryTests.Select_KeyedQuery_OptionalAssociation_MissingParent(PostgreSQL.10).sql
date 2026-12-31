-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."DetailId",
	d."MasterId",
	d."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" d
		LEFT JOIN "OptMaster" "a_Master" ON d."MasterId" = "a_Master"."Id1"
WHERE
	d."DetailId" = 20
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."DetailId",
	d."MasterId",
	d."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" d
		LEFT JOIN "OptMaster" "a_Master" ON d."MasterId" = "a_Master"."Id1"
WHERE
	d."DetailId" = 21
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."DetailId",
	d."MasterId",
	d."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" d
		LEFT JOIN "OptMaster" "a_Master" ON d."MasterId" = "a_Master"."Id1"
WHERE
	d."DetailId" = 1001
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId"

