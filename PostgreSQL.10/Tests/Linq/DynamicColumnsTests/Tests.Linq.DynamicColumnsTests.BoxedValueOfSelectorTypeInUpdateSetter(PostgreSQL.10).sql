-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Rank Bigint -- Int64
SET     @Rank = 6

UPDATE
	"ExchangeRate"
SET
	"Rank" = :Rank
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Rank"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

