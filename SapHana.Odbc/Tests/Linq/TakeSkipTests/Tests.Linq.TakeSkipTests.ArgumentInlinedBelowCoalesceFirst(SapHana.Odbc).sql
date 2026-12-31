-- SapHana.Odbc SapHanaOdbc
DECLARE @userId Int -- Int32
SET     @userId = 1
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = ? AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = ?
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @userId Int -- Int32
SET     @userId = 1
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = ? AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = ?
	)) = 0
ORDER BY
	"x"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @userId Int -- Int32
SET     @userId = 2
DECLARE @userId Int -- Int32
SET     @userId = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = ? AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = ?
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @userId Int -- Int32
SET     @userId = 2
DECLARE @userId Int -- Int32
SET     @userId = 2

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = ? AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = ?
	)) = 0
ORDER BY
	"x"."Id"

-- SapHana.Odbc SapHanaOdbc
DECLARE @userId Int -- Int32
SET     @userId = 1
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT
	"x"."Id"
FROM
	"InlinedArgumentRow" "x"
WHERE
	"x"."UserId" = ? AND Coalesce("x"."N", (
		SELECT
			COUNT(*)
		FROM
			"InlinedArgumentRow" "y"
		WHERE
			"y"."UserId" = ?
	)) = 0
ORDER BY
	"x"."Id"
LIMIT 1

