-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	LAG(t."Short", 1, 100000) OVER (ORDER BY t."Id"),
	LAG(t."IntAsDecimal", 1, 0) OVER (ORDER BY t."Id"),
	LAG(t."IntAsBigInt", 1, 0) OVER (ORDER BY t."Id"),
	LAG(t."DecimalAsInt", 1, 0) OVER (ORDER BY t."Id"),
	LAG(t."Decimal", 1, 0.123) OVER (ORDER BY t."Id")
FROM
	"LagStoredTypeEntity" t
ORDER BY
	t."Id"

