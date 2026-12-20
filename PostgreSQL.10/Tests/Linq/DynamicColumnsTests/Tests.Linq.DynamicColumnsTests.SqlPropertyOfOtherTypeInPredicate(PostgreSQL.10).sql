-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Usd" > 20

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = :id

