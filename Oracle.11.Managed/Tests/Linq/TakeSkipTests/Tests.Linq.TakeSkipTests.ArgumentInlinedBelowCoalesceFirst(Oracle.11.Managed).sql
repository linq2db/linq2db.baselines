-- Oracle.11.Managed Oracle11
DECLARE @userId Int32
SET     @userId = 1

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @userId Int32
SET     @userId = 2

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @userId Int32
SET     @userId = 1

SELECT
	t1."Id"
FROM
	(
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
	) t1
WHERE
	ROWNUM <= 1
ORDER BY
	t1."Id"

