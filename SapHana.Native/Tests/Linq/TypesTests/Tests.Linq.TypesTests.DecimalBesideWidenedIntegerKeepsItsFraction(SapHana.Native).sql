-- SapHana.Native SapHana
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST("x"."Value" AS Decimal(38, 10)) * :"factor"
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("x"."Value" AS Decimal(38, 10)) * 1.5
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("x"."Value" AS Decimal(38, 10)) + 0.25
FROM
	"NumberWideningTable" "x"
LIMIT 2

