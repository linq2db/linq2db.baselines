-- Firebird.3 Firebird3
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	CAST("x"."Value" AS BigInt) + CAST(@big AS BigInt)
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS BigInt) < @big

