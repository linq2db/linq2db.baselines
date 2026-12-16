-- Firebird.4 Firebird4
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST("x"."Value" AS Decimal(18, 10)) * CAST(@factor AS Decimal(2, 1))
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	CAST("x"."Value" AS Decimal(18, 10)) * 1.5
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	CAST("x"."Value" AS Decimal(18, 10)) + 0.25
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

