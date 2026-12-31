-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id1",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT DISTINCT
			"a_Master"."Id1"
		FROM
			"OptDetail" t1
				LEFT JOIN "OptMaster" "a_Master" ON t1."MasterId" = "a_Master"."Id1"
	) m_1
		INNER JOIN "OptDetail" d ON m_1."Id1" = d."MasterId"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."DetailId",
	t1."MasterId",
	t1."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" t1
		LEFT JOIN "OptMaster" "a_Master" ON t1."MasterId" = "a_Master"."Id1"
ORDER BY
	t1."DetailId"

