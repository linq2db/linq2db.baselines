-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Integer -- Int32
SET     @level = 1

SELECT
	r."Level"
FROM
	"StoredLevelRow" r
EXCEPT
SELECT
	:level::Int
FROM
	"StoredLevelRow" r_1
WHERE
	r_1."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Level"
FROM
	"StoredLevelRow" r
EXCEPT
SELECT
	:level::Int
FROM
	"StoredLevelRow" r_1
WHERE
	r_1."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

