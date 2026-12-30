-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	LAG(t."Short"::Int, 1, 100000) OVER (ORDER BY t."Id"),
	LAG(t."IntAsDecimal"::Int, 1, 0) OVER (ORDER BY t."Id"),
	LAG(t."IntAsBigInt"::Int, 1, 0) OVER (ORDER BY t."Id"),
	LAG(t."DecimalAsInt"::decimal, 1, 0::decimal) OVER (ORDER BY t."Id"),
	LAG(t."Decimal", 1, 0.123::decimal) OVER (ORDER BY t."Id")
FROM
	"LagStoredTypeEntity" t
ORDER BY
	t."Id"

