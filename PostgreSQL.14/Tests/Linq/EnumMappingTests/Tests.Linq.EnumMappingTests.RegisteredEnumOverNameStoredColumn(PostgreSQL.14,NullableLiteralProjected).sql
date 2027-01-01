-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Level Varchar(3) -- String
SET     @Level = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

