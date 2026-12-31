-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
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
	:Id,
	:Usd,
	6
)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Usd",
	t1."Rank"
FROM
	"ExchangeRate" t1
WHERE
	ROWNUM <= 2

