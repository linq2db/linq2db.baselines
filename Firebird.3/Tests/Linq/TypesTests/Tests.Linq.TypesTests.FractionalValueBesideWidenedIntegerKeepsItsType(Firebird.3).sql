-- Firebird.3 Firebird3
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS DOUBLE PRECISION) * CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	CAST("x"."Value" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Nullable" AS DOUBLE PRECISION) * CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	CAST("x"."Small" AS DOUBLE PRECISION) * 1.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	CAST("x"."Big" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS DOUBLE PRECISION) - CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

