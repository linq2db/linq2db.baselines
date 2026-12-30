-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(arrayMap((t) -> tupleElement(t, 2), arraySort((t) -> (if(isNull(t.1), 0, 1), t.1), groupArray((x.PK, toString(Coalesce(x.Value, '')))))), '')
FROM
	ConcatGroupedEntity x
WHERE
	x.Value IS NOT NULL

