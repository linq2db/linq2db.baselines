-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Usd Decimal(1, 0)
SET     @Usd = 5

INSERT INTO "ExchangeRate"
(
	"Id",
	"Usd",
	"Rank"
)
VALUES
(
	?,
	?,
	6
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
LIMIT 2

