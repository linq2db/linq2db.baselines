-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	:n::text
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	:n::text
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	x."Id"
FROM
	"CastTextRow" x
WHERE
	x."Text" = :n::text

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	:n::text
FROM
	"CastTextRow" x
ORDER BY
	x."Id"
LIMIT 1

