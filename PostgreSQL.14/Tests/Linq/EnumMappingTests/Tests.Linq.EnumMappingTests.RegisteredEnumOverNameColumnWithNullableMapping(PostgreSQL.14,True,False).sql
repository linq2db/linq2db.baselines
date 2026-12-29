-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @nullable Varchar(3) -- String
SET     @nullable = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @nullable Varchar(4) -- String
SET     @nullable = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

