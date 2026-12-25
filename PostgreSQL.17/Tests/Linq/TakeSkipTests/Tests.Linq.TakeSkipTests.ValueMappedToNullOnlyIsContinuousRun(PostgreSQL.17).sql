-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

