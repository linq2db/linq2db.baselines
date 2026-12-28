-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @factor Numeric(2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	x."Value"::decimal * :factor
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Value"::decimal * 1.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Value"::decimal + 0.25
FROM
	"NumberWideningTable" x
LIMIT 2

