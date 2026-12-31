-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Rank Integer -- Int32
SET     @Rank = 6

UPDATE
	"ExchangeRate"
SET
	"Rank" = :Rank
WHERE
	"ExchangeRate"."Id" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Rank"
FROM
	"ExchangeRate" x
ORDER BY
	x."Id"

