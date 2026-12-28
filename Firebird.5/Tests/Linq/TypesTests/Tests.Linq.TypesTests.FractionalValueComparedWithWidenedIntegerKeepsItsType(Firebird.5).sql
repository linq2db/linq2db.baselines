-- Firebird.5 Firebird4
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < @limit

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < 3.5

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(18, 10)) < 3.5

-- Firebird.5 Firebird4
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	@limit > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	3.5 > CAST("x"."Value" AS DOUBLE PRECISION)

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) = 3.5

