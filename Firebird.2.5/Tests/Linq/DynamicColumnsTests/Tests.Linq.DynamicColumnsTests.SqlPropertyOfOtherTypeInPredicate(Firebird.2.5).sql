-- Firebird.2.5 Firebird
SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Usd" > 20

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = @id

