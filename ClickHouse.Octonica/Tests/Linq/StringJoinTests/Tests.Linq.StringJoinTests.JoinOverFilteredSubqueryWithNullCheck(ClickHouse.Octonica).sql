-- ClickHouse.Octonica ClickHouse
SELECT
	t.PK,
	Coalesce((
		SELECT
			arrayStringConcat(groupArrayIf(toString(c_1.NullableValue), c_1.NullableValue IS NOT NULL), ', ')
		FROM
			SampleClass c_1
		WHERE
			c_1.Id = t.Id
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

