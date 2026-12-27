-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Usd (1, 0) -- Decimal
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Usd",
	"t1"."Rank"
FROM
	"ExchangeRate" "t1"
FETCH NEXT 2 ROWS ONLY

