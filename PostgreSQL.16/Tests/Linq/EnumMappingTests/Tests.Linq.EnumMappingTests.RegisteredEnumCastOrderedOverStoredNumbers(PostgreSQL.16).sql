-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Level"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" > 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Level" > 1
FROM
	"StoredLevelRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Level"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" BETWEEN 2 AND 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @p Integer -- Int32
SET     @p = 1

SELECT
	g_1."Id"
FROM
	"StoredLevelRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Level") > :p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

