-- SapHana.Native SapHana
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS Double) * :"half"
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("x"."Value" AS Double) * 0.5
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Nullable" AS Double) * :"half"
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("x"."Small" AS Double) * 1.5
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	CAST("x"."Big" AS Double) * 0.5
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST("x"."Value" AS Double) - :"half"
FROM
	"NumberWideningTable" "x"
LIMIT 2

