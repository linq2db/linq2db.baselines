-- Firebird.4 Firebird4
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < @limit

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) < 3.5

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(18, 10)) < 3.5

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS DOUBLE PRECISION) = 3.5

