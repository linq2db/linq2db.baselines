-- PostgreSQL.9.2 PostgreSQL
DECLARE @num Integer -- Int32
SET     @num = 2

SELECT
	r."Id"
FROM
	"StoredLevelRow" r
WHERE
	:num = r."Level"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

