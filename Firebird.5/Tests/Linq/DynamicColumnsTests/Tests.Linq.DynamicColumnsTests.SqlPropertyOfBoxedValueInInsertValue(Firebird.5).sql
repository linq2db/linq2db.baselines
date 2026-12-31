-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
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
	@Id,
	@Usd,
	6
)

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
FETCH NEXT 2 ROWS ONLY

