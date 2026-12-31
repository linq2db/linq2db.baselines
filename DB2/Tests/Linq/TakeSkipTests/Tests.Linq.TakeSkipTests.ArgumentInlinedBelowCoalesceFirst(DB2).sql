-- DB2 DB2.LUW DB2LUW
DECLARE @userId Integer(4) -- Int32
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

-- DB2 DB2.LUW DB2LUW
DECLARE @userId Integer(4) -- Int32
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

-- DB2 DB2.LUW DB2LUW
DECLARE @userId Integer(4) -- Int32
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

-- DB2 DB2.LUW DB2LUW
DECLARE @userId Integer(4) -- Int32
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

-- DB2 DB2.LUW DB2LUW
DECLARE @userId Integer(4) -- Int32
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

