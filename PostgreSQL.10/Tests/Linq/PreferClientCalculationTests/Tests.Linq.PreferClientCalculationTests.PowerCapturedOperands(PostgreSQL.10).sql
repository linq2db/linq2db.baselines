-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power(r."Dbl", :exponent),
	Power(:base, (r."Value1" / 10)::Float)
FROM
	"MissedDivisorEntity" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power(r."Dbl", :exponent),
	Power(:base, (r."Value1" / 10)::Float)
FROM
	"MissedDivisorEntity" r
ORDER BY
	r."Id"

