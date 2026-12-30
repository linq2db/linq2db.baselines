-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."CategoryId",
	d."Id"
FROM
	(
		SELECT DISTINCT
			t."CategoryId"
		FROM
			"WindowFunctionTestEntity" t
	) m_1
		INNER JOIN LATERAL (
			SELECT
				COUNT(*) OVER (PARTITION BY Floor(t_1."Id"::decimal % 2)::Int) as c1,
				t_1."Id"
			FROM
				"WindowFunctionTestEntity" t_1
			WHERE
				t_1."CategoryId" = m_1."CategoryId"
		) d ON 1=1
ORDER BY
	d.c1 DESC,
	d."Id",
	m_1."CategoryId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."CategoryId"
FROM
	"WindowFunctionTestEntity" c_1
ORDER BY
	c_1."CategoryId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."CategoryId",
	d."Id"
FROM
	(
		SELECT DISTINCT
			t."CategoryId"
		FROM
			"WindowFunctionTestEntity" t
	) m_1
		INNER JOIN LATERAL (
			SELECT
				COUNT(*) OVER (PARTITION BY Floor(t_1."Id"::decimal % 2)::Int) as "Count_1",
				t_1."Id"
			FROM
				"WindowFunctionTestEntity" t_1
			WHERE
				t_1."CategoryId" = m_1."CategoryId"
		) d ON 1=1
ORDER BY
	d."Count_1" DESC,
	d."Id",
	m_1."CategoryId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."CategoryId"
FROM
	"WindowFunctionTestEntity" c_1
ORDER BY
	c_1."CategoryId"

