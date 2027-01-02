-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	Trunc((CAST(p.ID AS Decimal) + 9223372036854775000) / 2)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."MoneyValue",
	t1."DateTimeValue",
	t1."BoolValue",
	t1."GuidValue",
	t1."BinaryValue",
	t1."SmallIntValue",
	t1."StringValue"
FROM
	"LinqDataTypes" t1

