-- SapHana.Native SapHana
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = :"userId" AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = :"userId_1"
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = :"userId" AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = :"userId_1"
	)) = 0
ORDER BY
	"x"."Id"

-- SapHana.Native SapHana
DECLARE @userId Integer -- Int32
SET     @userId = 2
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = :"userId" AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = :"userId_1"
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @userId Integer -- Int32
SET     @userId = 2
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = :"userId" AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = :"userId_1"
	)) = 0
ORDER BY
	"x"."Id"

-- SapHana.Native SapHana
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = :"userId" AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = :"userId_1"
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

