-- Sybase.Managed Sybase
SELECT
	[t].[Id],
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t].[DateTime]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t].[DateTimeNullable]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t].[DateTime2]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t].[DateTime2Nullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t].[DateTime]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t].[DateTimeNullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t].[DateTime2]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t].[DateTime2Nullable]))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t]
UNION ALL
SELECT
	[t_1].[Id],
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t_1].[DateTime]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t_1].[DateTimeNullable]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t_1].[DateTime2]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % 10000000) / 10000, DateAdd(second, (CAST(NULL AS BigInt) % 864000000000) / 10000000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, [t_1].[DateTime2Nullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t_1].[DateTime]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t_1].[DateTimeNullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t_1].[DateTime2]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % 10000000) / 10000, DateAdd(second, ((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000, DateAdd(day, (CAST(NULL AS BigInt) * -1) / 864000000000, [t_1].[DateTime2Nullable]))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t_1]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[DateTime],
	[t1].[DateTimeNullable],
	[t1].[DateTime2],
	[t1].[DateTime2Nullable]
FROM
	[DateTypes] [t1]

