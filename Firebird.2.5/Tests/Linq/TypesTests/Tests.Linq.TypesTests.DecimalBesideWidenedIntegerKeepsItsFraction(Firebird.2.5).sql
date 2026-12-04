-- Firebird.2.5 Firebird
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT FIRST 2
	CAST("x"."Value" AS Decimal(18, 10)) * CAST(@factor AS Decimal(2, 1))
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Value" AS Decimal(18, 10)) * 1.5
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST("x"."Value" AS Decimal(18, 10)) + 0.25
FROM
	"NumberWideningTable" "x"

