-- SapHana.Native SapHana
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate" "x"
SET
	"Rank" = :"Rank"
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"x"."Rank"
FROM
	"ExchangeRate" "x"
ORDER BY
	"x"."Id"

