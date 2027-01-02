-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(toUInt64(p.ID + 4), bitNot(toUInt64(p.ID)))
FROM
	LinqDataTypes p
ORDER BY
	p.ID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.MoneyValue,
	t1.DateTimeValue,
	t1.BoolValue,
	t1.GuidValue,
	t1.BinaryValue,
	t1.SmallIntValue,
	t1.StringValue
FROM
	LinqDataTypes t1

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(bitOr(toUInt64(p.ID + 4), bitNot(toUInt64(p.ID))), toUInt64(15))
FROM
	LinqDataTypes p
ORDER BY
	p.ID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.MoneyValue,
	t1.DateTimeValue,
	t1.BoolValue,
	t1.GuidValue,
	t1.BinaryValue,
	t1.SmallIntValue,
	t1.StringValue
FROM
	LinqDataTypes t1

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ID
FROM
	LinqDataTypes p
WHERE
	bitAnd(toUInt64(p.ID + 4), bitNot(toUInt64(p.ID))) = toUInt64(4)
ORDER BY
	p.ID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.MoneyValue,
	t1.DateTimeValue,
	t1.BoolValue,
	t1.GuidValue,
	t1.BinaryValue,
	t1.SmallIntValue,
	t1.StringValue
FROM
	LinqDataTypes t1

