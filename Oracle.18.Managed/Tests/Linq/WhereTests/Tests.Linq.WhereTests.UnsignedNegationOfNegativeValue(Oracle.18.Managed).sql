-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	(BITAND(-1 - CAST(p.ID - 20 AS Number(19)), CAST(4294967295 AS Number(19))))
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	BITAND(CAST(p.ID AS Number(19)), (BITAND(-1 - CAST(p.ID - 20 AS Number(19)), CAST(4294967295 AS Number(19)))))
FROM
	"LinqDataTypes" p
ORDER BY
	p.ID

-- Oracle.18.Managed Oracle.Managed Oracle12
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

