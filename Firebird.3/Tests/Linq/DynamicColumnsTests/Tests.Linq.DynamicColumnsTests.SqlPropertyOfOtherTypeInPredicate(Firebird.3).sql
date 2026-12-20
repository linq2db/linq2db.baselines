-- Firebird.3 Firebird3
SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Usd" > 20

-- Firebird.3 Firebird3
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = @id

