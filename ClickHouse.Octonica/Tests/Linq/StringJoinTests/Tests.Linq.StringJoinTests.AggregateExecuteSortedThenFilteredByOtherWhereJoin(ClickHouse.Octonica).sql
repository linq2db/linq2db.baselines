-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArrayIf((t1.NotNullableValue, toString(t1.NotNullableValue)), t1.PK <> 2))), ', ')
FROM
	SampleClass t1

-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArrayIf((t1.NotNullableValue, toString(t1.NotNullableValue)), t1.PK <> 2))), ', ')
FROM
	SampleClass t1

