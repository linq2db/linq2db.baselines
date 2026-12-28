-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT FIRST 1
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT FIRST 1
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT FIRST 1
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT FIRST 1
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 2.004

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT FIRST 1
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	CAST(@m AS Decimal(10, 2))
FROM
	"CastDecimalRow" "x"
ORDER BY
	"x"."Id"

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT FIRST 1
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	"x"."Id"
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

SELECT
	COUNT(*)
FROM
	"CastDecimalRow" "x"
WHERE
	"x".M > CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
DECLARE @m Decimal(4, 3)
SET     @m = 1.504

UPDATE
	"CastDecimalTarget" "t1"
SET
	M = CAST(@m AS Decimal(10, 2))

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"t1"."Id",
	"t1".M
FROM
	"CastDecimalTarget" "t1"

