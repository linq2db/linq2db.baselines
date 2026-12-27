-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	"x"."Id"
FROM
	"CastTextRow" "x"
WHERE
	"x"."Text" = CAST(@n AS VARCHAR(8191))

-- Firebird.5 Firebird4
DECLARE @n Integer -- Int32
SET     @n = 1234567

SELECT
	CAST(@n AS VARCHAR(8191))
FROM
	"CastTextRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

