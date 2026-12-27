-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @userId Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @userId Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @userId Int32
SET     @userId = 2

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @userId Int32
SET     @userId = 2

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @userId Int32
SET     @userId = 1

SELECT
	x."Id"
FROM
	"InlinedArgumentRow" x
WHERE
	x."UserId" = :userId AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" y
		WHERE
			y."UserId" = :userId
	)) = 0
ORDER BY
	x."Id"
FETCH NEXT 1 ROWS ONLY

