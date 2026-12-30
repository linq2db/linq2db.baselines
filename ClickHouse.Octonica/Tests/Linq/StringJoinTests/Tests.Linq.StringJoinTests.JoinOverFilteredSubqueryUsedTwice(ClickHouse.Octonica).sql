-- ClickHouse.Octonica ClickHouse
SELECT
	t1.PK,
	concat(Coalesce(t1.Joined, ''), '|', Coalesce(t1.Joined, ''))
FROM
	(
		SELECT
			t.PK as PK,
			(
				SELECT
					arrayStringConcat(groupArray(toString(c_1.NotNullableValue)), ', ')
				FROM
					SampleClass c_1
				WHERE
					c_1.PK = t.PK
			) as Joined
		FROM
			SampleClass t
	) t1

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

