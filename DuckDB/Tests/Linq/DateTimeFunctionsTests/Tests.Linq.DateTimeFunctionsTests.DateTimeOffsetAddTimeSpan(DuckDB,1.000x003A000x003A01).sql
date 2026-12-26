-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 864010000000

SELECT
	t.Id,
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeOffset AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t.DateTimeOffsetNullable AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	DateTypesOffset t
UNION ALL
SELECT
	t_1.Id,
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) - To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeOffset AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10),
	CAST(t_1.DateTimeOffsetNullable AS TIMESTAMPTZ) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	DateTypesOffset t_1

-- DuckDB
SELECT
	t1.Id,
	t1.DateTimeOffset,
	t1.DateTimeOffsetNullable
FROM
	DateTypesOffset t1

