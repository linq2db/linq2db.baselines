-- Firebird.3 Firebird3
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < @limit

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < 3.5

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(18, 10)) < 3.5

-- Firebird.3 Firebird3
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@limit > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	3.5 > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.3 Firebird3
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) = 3.5

