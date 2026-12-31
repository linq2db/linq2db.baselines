-- PostgreSQL.18 PostgreSQL12
SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Usd" > 20

-- PostgreSQL.18 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	x."Id"
FROM
	"ExchangeRate" x
WHERE
	x."Id" = :id

