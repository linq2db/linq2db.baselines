-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Level Varchar(3) -- String
SET     @Level = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

