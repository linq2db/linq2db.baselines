-- YDB Ydb
SELECT
	Unicode::JoinFromList(ListMap(ListSort(AGGREGATE_LIST((x.PK, Coalesce(x.`Value`, ''u))), ($t) -> { return (if($t.0 IS NULL, 0, 1), $t.0) }), ($t) -> { return $t.1 }), ''u) as Concat
FROM
	ConcatGroupedEntity x
WHERE
	x.`Value` IS NOT NULL

