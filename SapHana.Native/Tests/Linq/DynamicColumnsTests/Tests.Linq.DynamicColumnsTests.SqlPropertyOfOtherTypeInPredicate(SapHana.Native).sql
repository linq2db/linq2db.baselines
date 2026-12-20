-- SapHana.Native SapHana
SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Usd" > 20

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = :"id"

