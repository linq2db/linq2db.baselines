-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = :level

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

