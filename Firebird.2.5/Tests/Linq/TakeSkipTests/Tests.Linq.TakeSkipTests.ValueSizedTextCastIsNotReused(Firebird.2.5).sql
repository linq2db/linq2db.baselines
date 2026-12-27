-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT FIRST 1
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT FIRST 1
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT FIRST 1
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT FIRST 1
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT FIRST 1
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.2.5 Firebird
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT FIRST 1
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"

