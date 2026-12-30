-- ClickHouse.Octonica ClickHouse
SELECT
	t.PK,
	Coalesce((
		SELECT
			arrayStringConcat(groupArray(toString(c_1.NotNullableValue)), ', ')
		FROM
			SampleClass c_1
		WHERE
			c_1.Id = t.Id AND c_1.NullableValue = 'N1'
	), '')
FROM
	SampleClass t

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.PK,
	t1.Id,
	t1.NullableValue,
	t1.NotNullableValue,
	t1.VarcharValue,
	t1.NVarcharValue
FROM
	SampleClass t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t.PK,
	Coalesce((
		SELECT
			arrayStringConcat(groupArray(toString(c_1.NotNullableValue)), ', ')
		FROM
			SampleClass c_1
		WHERE
			c_1.Id = t.Id AND c_1.NullableValue = 'N4'
	), '')
FROM
	SampleClass t

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.PK,
	t1.Id,
	t1.NullableValue,
	t1.NotNullableValue,
	t1.VarcharValue,
	t1.NVarcharValue
FROM
	SampleClass t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t.PK,
	Coalesce((
		SELECT
			arrayStringConcat(groupArray(toString(c_1.NotNullableValue)), ', ')
		FROM
			SampleClass c_1
		WHERE
			c_1.Id = t.Id AND c_1.NullableValue IS NULL
	), '')
FROM
	SampleClass t

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.PK,
	t1.Id,
	t1.NullableValue,
	t1.NotNullableValue,
	t1.VarcharValue,
	t1.NVarcharValue
FROM
	SampleClass t1

