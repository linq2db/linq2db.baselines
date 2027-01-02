-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	-1 - (p.ID + 1)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	-1 - BITAND(p.ID, 3)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(-1 - (p.ID + 1), 3)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	BITAND(p.ID + 6, -1 - (p.ID + 1))
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	-1 - (p.ID + 1) + 2 - BITAND(-1 - (p.ID + 1), 2)
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p.ID + (-1 - (p.ID + 1)) - BITAND(p.ID, -1 - (p.ID + 1))
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.23.Managed Oracle.Managed Oracle12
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

