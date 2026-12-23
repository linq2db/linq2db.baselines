-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	:num = r."Level"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

