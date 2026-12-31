-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @userId Integer -- Int32
SET     @userId = 2

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @userId Integer -- Int32
SET     @userId = 2

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
LIMIT 1

