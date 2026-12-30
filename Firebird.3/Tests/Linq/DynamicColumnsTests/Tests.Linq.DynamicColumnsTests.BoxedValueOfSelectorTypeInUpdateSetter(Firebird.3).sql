-- Firebird.3 Firebird3
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS BigInt)
WHERE
	"x"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

