-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % :K)::Int) / :K as "K_1"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K_1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % x."K_1")::Int) / x."K_1",
	x."Kids"
FROM
	(
		SELECT
			(c_1."Id" - Floor(c_1."Id"::decimal % :K)::Int) / :K as "Kids",
			c_1."Id",
			:K as "K_1"
		FROM
			"SetChild" c_1
	) x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % :K)::Int) / :K as "K_1"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K_1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % x."K_1")::Int) / x."K_1",
	x."Kids"
FROM
	(
		SELECT
			(c_1."Id" - Floor(c_1."Id"::decimal % :K)::Int) / :K as "Kids",
			c_1."Id",
			:K as "K_1"
		FROM
			"SetChild" c_1
	) x

