-- Firebird.2.5 Firebird
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = CAST(@Rank AS Int)
WHERE
	"x"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

