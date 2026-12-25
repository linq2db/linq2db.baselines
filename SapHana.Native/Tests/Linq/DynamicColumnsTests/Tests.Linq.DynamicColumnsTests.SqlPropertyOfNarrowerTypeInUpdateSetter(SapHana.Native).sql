-- SapHana.Native SapHana
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 1.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = :"Usd"
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
DECLARE @Usd Decimal(2, 1)
SET     @Usd = 7.5

UPDATE
	"FractionalRate" "x"
SET
	"Usd" = :"Usd"
WHERE
	"x"."Id" = 2

-- SapHana.Native SapHana
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

