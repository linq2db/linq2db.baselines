-- PostgreSQL.9.3 PostgreSQL
DECLARE @one Integer -- Int32
SET     @one = 1

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @one Integer -- Int32
SET     @one = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	r."Level" = :one

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

