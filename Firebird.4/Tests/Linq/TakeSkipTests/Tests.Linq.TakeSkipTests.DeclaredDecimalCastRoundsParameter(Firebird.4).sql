-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"
FETCH NEXT 2 ROWS ONLY

