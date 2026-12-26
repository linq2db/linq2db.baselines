-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937840000000

SELECT
	CAST(r."Value" AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	CoarseConvertedRow r
LIMIT 2

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937840000000

SELECT
	CAST(r."Value" AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	CoarseConvertedRow r
LIMIT 2

