-- DuckDB
SET TimeZone = 'Asia/Tokyo'

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937842500000

SELECT
	CAST(r."Value" AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	ShiftedOffsetRow r
LIMIT 2

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937842500000

SELECT
	CAST(r."Value" AS TIMESTAMPTZ) - To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	ShiftedOffsetRow r
LIMIT 2

