-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	:num = r."Level"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

