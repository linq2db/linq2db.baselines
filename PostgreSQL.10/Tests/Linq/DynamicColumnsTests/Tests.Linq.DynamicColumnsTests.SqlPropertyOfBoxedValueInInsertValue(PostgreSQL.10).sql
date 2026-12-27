-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Usd Numeric(1, 0) -- Decimal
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Usd",
	t1."Rank"
FROM
	"ExchangeRate" t1
LIMIT 2

