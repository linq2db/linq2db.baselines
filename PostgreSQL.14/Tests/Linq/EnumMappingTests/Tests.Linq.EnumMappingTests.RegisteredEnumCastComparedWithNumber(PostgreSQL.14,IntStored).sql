-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

