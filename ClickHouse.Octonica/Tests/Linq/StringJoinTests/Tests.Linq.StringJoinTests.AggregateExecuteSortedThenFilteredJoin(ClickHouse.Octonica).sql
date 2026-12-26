-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArray((x.NotNullableValue, toString(x.NotNullableValue))))), ', ')
FROM
	SampleClass x
WHERE
	x.PK <> 2

-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 3), arraySort((t) -> (if(isNull(t.1), 1, 0), negate(t.1), if(isNull(t.2), 0, 1), t.2), groupArray((x.Id, x.NotNullableValue, toString(x.NotNullableValue))))), ', ')
FROM
	SampleClass x
WHERE
	x.PK <> 1

