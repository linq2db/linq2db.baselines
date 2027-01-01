-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Level Varchar(3) -- String
SET     @Level = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

