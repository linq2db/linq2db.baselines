-- PostgreSQL.9.2 PostgreSQL
DECLARE @Level Varchar(3) -- String
SET     @Level = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :Level

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

