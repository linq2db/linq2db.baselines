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
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	:"limit" > CAST("x"."Value" AS Double)

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	3.5 > CAST("x"."Value" AS Double)

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS Double) = 3.5

