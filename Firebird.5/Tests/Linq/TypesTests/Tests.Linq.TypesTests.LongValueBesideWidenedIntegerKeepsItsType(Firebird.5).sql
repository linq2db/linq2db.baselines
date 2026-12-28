-- Firebird.5 Firebird4
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	CAST("x"."Value" AS BigInt) + CAST(@big AS BigInt)
FROM
	"NumberWideningTable" "x"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS BigInt) < @big

