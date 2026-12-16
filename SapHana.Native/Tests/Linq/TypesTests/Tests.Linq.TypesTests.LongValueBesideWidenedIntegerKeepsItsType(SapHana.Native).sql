-- SapHana.Native SapHana
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	CAST("x"."Value" AS BigInt) + :"big"
FROM
	"NumberWideningTable" "x"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS BigInt) < :"big"

