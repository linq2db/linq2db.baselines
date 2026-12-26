-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArray((e.NotNullableValue, toString(Coalesce(e.NullableValue, '')))))), ', ')
FROM
	SampleClass e
WHERE
	e.NullableValue IS NOT NULL

