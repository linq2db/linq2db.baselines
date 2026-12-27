-- YDB Ydb
SELECT
	Unicode::JoinFromList(ListMap(ListSort(AGGREGATE_LIST((x.NotNullableValue, x.NotNullableValue)), ($t) -> { return (if($t.0 IS NULL, 0, 1), $t.0) }), ($t) -> { return $t.1 }), ', 'u) as Join_1
FROM
	SampleClass x
WHERE
	x.PK <> 2

-- YDB Ydb
DECLARE excluded Int32
SET     excluded = 1

SELECT
	Unicode::JoinFromList(ListMap(ListSort(AGGREGATE_LIST((x.Id, x.NotNullableValue, x.NotNullableValue)), ($t) -> { return (if($t.0 IS NULL, 1, 0), (-$t.0), if($t.1 IS NULL, 0, 1), $t.1) }), ($t) -> { return $t.2 }), ', 'u) as Join_1
FROM
	SampleClass x
WHERE
	x.PK <> $excluded

