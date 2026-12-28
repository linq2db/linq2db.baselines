-- Firebird.2.5 Firebird
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < @limit

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < 3.5

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(18, 10)) < 3.5

-- Firebird.2.5 Firebird
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@limit > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	3.5 > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) = 3.5

