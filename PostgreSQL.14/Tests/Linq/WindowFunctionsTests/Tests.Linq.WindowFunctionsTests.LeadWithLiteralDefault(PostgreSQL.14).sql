-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	LEAD(t."DecimalValue", 1, 0::decimal) OVER (ORDER BY t."Id"),
	LEAD(t."LongValue", 1, 0::BigInt) OVER (ORDER BY t."Id"),
	LEAD(t."ShortValue", 1, 0::SmallInt) OVER (ORDER BY t."Id"),
	LEAD(t."ByteValue", 1, 0::SmallInt) OVER (ORDER BY t."Id"),
	LEAD(t."FloatValue", 1, 0::Real) OVER (ORDER BY t."Id"),
	LEAD(t."DoubleValue", 1, 1.5::Float) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

