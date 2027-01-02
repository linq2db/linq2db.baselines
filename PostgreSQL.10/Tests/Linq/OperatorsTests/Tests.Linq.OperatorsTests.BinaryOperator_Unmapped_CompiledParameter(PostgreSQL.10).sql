-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Hour"
FROM
	"ClockTable" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Hour",
	r."Id"
FROM
	"ClockTable" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT
	r."Hour",
	r."Id" * :captured
FROM
	"ClockTable" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT
	r."Id",
	r."Hour",
	r."Id" * :Later
FROM
	"ClockTable" r
LIMIT 2

