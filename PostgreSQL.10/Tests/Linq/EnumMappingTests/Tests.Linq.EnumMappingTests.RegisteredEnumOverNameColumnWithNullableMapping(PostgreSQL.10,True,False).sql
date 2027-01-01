-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @nullable Varchar(3) -- String
SET     @nullable = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @nullable Varchar(4) -- String
SET     @nullable = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	r."Level" = :nullable

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

