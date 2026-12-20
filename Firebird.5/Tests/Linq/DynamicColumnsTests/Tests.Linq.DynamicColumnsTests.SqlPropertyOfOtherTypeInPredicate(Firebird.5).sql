-- Firebird.5 Firebird4
SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Usd" > 20

-- Firebird.5 Firebird4
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	"x"."Id"
FROM
	"ExchangeRate" "x"
WHERE
	"x"."Id" = @id

