-- YDB Ydb
SELECT
	x_1.ID as ID,
	DateTime::GetYear(x_1.DateTimeValue) as Year_1,
	DateTime::GetDayOfMonth(x_1.DateTimeValue) as Day_1
FROM
	(
		SELECT DISTINCT
			x.ID as ID,
			x.DateTimeValue as DateTimeValue
		FROM
			LinqDataTypes x
	) x_1

-- YDB Ydb
SELECT
	t1.ID as ID,
	t1.MoneyValue as MoneyValue,
	t1.DateTimeValue as DateTimeValue,
	t1.BoolValue as BoolValue,
	t1.GuidValue as GuidValue,
	t1.BinaryValue as BinaryValue,
	t1.SmallIntValue as SmallIntValue,
	t1.StringValue as StringValue
FROM
	LinqDataTypes t1

-- YDB Ydb
SELECT
	x_1.ID as ID,
	Unwrap(CAST(Unicode::GetLength(x_1.S) AS Int32)) as L
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.FirstName || 'x'u as S
		FROM
			Person x
	) x_1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

