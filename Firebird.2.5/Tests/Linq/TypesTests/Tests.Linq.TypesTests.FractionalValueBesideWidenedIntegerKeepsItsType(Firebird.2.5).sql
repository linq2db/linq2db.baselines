-- Firebird.2.5 Firebird
DECLARE @half Double
SET     @half = 0.5

SELECT FIRST 2
	CAST("x"."Value" AS DOUBLE PRECISION) * CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Value" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
DECLARE @half Double
SET     @half = 0.5

SELECT FIRST 2
	CAST("x"."Nullable" AS DOUBLE PRECISION) * CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Small" AS DOUBLE PRECISION) * 1.5
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Big" AS DOUBLE PRECISION) * 0.5
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
DECLARE @half Double
SET     @half = 0.5

SELECT FIRST 2
	CAST("x"."Value" AS DOUBLE PRECISION) - CAST(@half AS DOUBLE PRECISION)
FROM
	"NumberWideningTable" "x"

