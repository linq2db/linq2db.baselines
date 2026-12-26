-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937840000000
DECLARE $shifted TIMESTAMP -- DateTime
SET     $shifted = '2026-06-02 11:03:04.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	CAST(r."Value" AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10) = $shifted

