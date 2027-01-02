-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	BITAND(CAST(p.ID + 4 AS Decimal), (18446744073709551615 - CAST(p.ID AS Decimal)))
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.12.Managed Oracle.Managed Oracle12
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	BITAND((CAST(p.ID + 4 AS Decimal) + (18446744073709551615 - CAST(p.ID AS Decimal))) - BITAND(CAST(p.ID + 4 AS Decimal), (18446744073709551615 - CAST(p.ID AS Decimal))), 15)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.12.Managed Oracle.Managed Oracle12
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p.ID
FROM
	"LinqDataTypes" p
WHERE
	BITAND(CAST(p.ID + 4 AS Decimal), (18446744073709551615 - CAST(p.ID AS Decimal))) = 4
ORDER BY
	p.ID

-- Oracle.12.Managed Oracle.Managed Oracle12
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

