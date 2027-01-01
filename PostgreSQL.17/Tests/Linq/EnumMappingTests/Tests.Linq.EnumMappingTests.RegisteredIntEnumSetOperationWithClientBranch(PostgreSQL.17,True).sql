-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

