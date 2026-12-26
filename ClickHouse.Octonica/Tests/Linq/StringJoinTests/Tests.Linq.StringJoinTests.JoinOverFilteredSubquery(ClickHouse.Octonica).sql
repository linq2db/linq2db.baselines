-- ClickHouse.Octonica ClickHouse
SELECT
	t.PK,
	Coalesce((
		SELECT
			arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArray((c_1.NotNullableValue, toString(c_1.NotNullableValue))))), ', ')
		FROM
			SampleClass c_1
		WHERE
			c_1.Id = t.Id
	), ''),
	Coalesce((
		SELECT
			arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 1, 0), negate(t.1)), groupArray((c_2.PK, toString(c_2.NotNullableValue))))), '')
		FROM
			SampleClass c_2
		WHERE
			c_2.Id = t.Id
	), ''),
	Coalesce((
		SELECT
			arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArray((c_3.NotNullableValue, toString(c_3.NotNullableValue))))), ', ')
		FROM
			SampleClass c_3
		WHERE
			c_3.Id = t.Id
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

