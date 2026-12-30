-- ClickHouse.Octonica ClickHouse
SELECT
	concat(arrayStringConcat(groupArrayIf(toString(t1.NotNullableValue), t1.PK = 1), ', '), ' | ', arrayStringConcat(groupArrayIf(toString(t1.NotNullableValue), t1.PK = 3), ', '))
FROM
	SampleClass t1

