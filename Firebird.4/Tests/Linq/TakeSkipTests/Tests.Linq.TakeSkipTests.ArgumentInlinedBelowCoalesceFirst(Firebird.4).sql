-- Firebird.4 Firebird4
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = @userId AND Coalesce("x".N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = @userId
	)) = 0
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = @userId AND Coalesce("x".N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = @userId
	)) = 0
ORDER BY
	"x"."Id"

-- Firebird.4 Firebird4
DECLARE @userId Integer -- Int32
SET     @userId = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = @userId AND Coalesce("x".N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = @userId
	)) = 0
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @userId Integer -- Int32
SET     @userId = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = @userId AND Coalesce("x".N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = @userId
	)) = 0
ORDER BY
	"x"."Id"

-- Firebird.4 Firebird4
DECLARE @userId Integer -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = @userId AND Coalesce("x".N, (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = @userId
	)) = 0
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

