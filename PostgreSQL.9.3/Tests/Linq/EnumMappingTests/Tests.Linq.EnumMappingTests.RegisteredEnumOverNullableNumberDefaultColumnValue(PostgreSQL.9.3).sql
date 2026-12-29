-- PostgreSQL.9.3 PostgreSQL
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = :level

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"NumberedLevelRow" r
WHERE
	r."Level" = 2

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NumberedLevelRow" t1

