-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	LAG(t."DecimalValue", 1, 0::decimal) OVER (ORDER BY t."Id"),
	LAG(t."NullableDecimalValue", 1, NULL::decimal) OVER (ORDER BY t."Id"),
	LAG(t."LongValue", 1, 0::BigInt) OVER (ORDER BY t."Id"),
	LAG(t."ShortValue", 1, 0::SmallInt) OVER (ORDER BY t."Id"),
	LAG(t."DoubleValue", 1, 0::Float) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

