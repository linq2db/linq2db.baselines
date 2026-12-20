-- PostgreSQL.11 PostgreSQL
SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Usd" > 20

-- PostgreSQL.11 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = :id

