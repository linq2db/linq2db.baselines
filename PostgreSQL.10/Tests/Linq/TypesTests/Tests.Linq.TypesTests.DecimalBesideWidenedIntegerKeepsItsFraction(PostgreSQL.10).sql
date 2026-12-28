-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @factor Numeric(2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	x."Value"::decimal * :factor
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Value"::decimal * 1.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Value"::decimal + 0.25
FROM
	"NumberWideningTable" x
LIMIT 2

