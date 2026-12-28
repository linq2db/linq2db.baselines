-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "WideFkDetail" d ON k_1.item::BigInt = d."MasterId" OR k_1.item IS NULL AND d."MasterId" IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	"a_Master"."Id"
FROM
	"WideFkDetail" d
		LEFT JOIN "WideFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"::BigInt
WHERE
	d."Id" = :detailId
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "WideFkDetail" d ON k_1.item IS NOT NULL AND k_1.item::BigInt = d."MasterId"

