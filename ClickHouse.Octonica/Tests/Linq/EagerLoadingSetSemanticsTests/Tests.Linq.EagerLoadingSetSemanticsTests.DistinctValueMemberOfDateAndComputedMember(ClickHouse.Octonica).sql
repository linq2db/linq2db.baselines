-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ID,
	toYear(x_1.DateTimeValue),
	toDayOfMonth(x_1.DateTimeValue)
FROM
	(
		SELECT DISTINCT
			x.ID as ID,
			x.DateTimeValue as DateTimeValue
		FROM
			LinqDataTypes x
	) x_1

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
	x_1.ID,
	lengthUTF8(x_1.S)
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			concat(x.FirstName, 'x') as S
		FROM
			Person x
	) x_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

