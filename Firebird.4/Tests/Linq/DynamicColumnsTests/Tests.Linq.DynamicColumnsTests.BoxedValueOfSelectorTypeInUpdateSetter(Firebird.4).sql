-- Firebird.4 Firebird4
DECLARE @Rank BigInt -- Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS BigInt)
WHERE
	"x"."Id" = 1

-- Firebird.4 Firebird4
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

