-- DuckDB
DECLARE $uintDefault UINTEGER -- UInt32
SET     $uintDefault = 4000000000
DECLARE $ulongDefault UBIGINT -- UInt64
SET     $ulongDefault = 5000000000
DECLARE $intDefault INTEGER -- Int32
SET     $intDefault = 7

SELECT
	LAG(CAST(t."Value" AS DOUBLE), 1, '1.5'::FLOAT) OVER (ORDER BY t.Id),
	LAG(CAST(t."Value" AS BIGINT), 1, $uintDefault) OVER (ORDER BY t.Id),
	LAG(CAST(t."Value" AS DECIMAL), 1, $ulongDefault) OVER (ORDER BY t.Id),
	LAG(t.LongValue, 1, $intDefault) OVER (ORDER BY t.Id),
	LEAD(t.Letter, 1, 7) OVER (ORDER BY t.Id)
FROM
	BoxedValueRow t
ORDER BY
	t.Id

