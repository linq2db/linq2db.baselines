-- SapHana.Native SapHana
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) < :"limit"

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) < 3.5

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Decimal(38, 10)) < 3.5

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) = 3.5

