-- Firebird.5 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastTextRow" "x"
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastTextRow" "x"
WHERE
	"x"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(4, 3))
FROM
	"CastTextRow" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(4, 3))
FROM
	"CastTextRow" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 1 ROWS ONLY

