-- Firebird.2.5 Firebird
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT FIRST 2
	CAST("x"."Value" AS BigInt) + CAST(@big AS BigInt)
FROM
	"NumberWideningTable" "x"

-- Firebird.2.5 Firebird
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" "x"
WHERE
	CAST("x"."Value" AS BigInt) < @big

