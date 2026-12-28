-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"WideFkMaster" m_1
		WHERE
			m_1."Id" = 1
		LIMIT 1
	) m_2
		INNER JOIN "WideFkDetail" d ON m_2."Id"::BigInt = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 20

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"WideFkDetail" d
				LEFT JOIN "WideFkMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"::BigInt
		WHERE
			d."Id" = :detailId
		LIMIT 1
	) m_1
		INNER JOIN "WideFkDetail" d_1 ON m_1."Id" IS NOT NULL AND m_1."Id"::BigInt = d_1."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @detailId Integer -- Int32
SET     @detailId = 20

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

