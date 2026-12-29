-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @level Varchar(3) -- String
SET     @level = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	:level IN (r."Level")

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @level Varchar(4) -- String
SET     @level = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	:level IN (r."Level")

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

