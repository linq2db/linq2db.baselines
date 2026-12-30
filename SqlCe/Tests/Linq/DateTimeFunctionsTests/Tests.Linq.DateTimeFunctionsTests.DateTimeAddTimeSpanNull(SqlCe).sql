-- SqlCe
SELECT
	[t].[Id],
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTime]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTimeNullable]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTime2]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t].[DateTime2Nullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTime]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTimeNullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTime2]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t].[DateTime2Nullable]))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t]
UNION ALL
SELECT
	[t_1].[Id],
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t_1].[DateTime]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t_1].[DateTimeNullable]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t_1].[DateTime2]))),
	DateAdd(millisecond, (CAST(NULL AS BigInt) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, (CAST(NULL AS BigInt) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, CAST(NULL AS BigInt) / CAST(864000000000 AS BigInt), [t_1].[DateTime2Nullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t_1].[DateTime]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t_1].[DateTimeNullable]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t_1].[DateTime2]))),
	DateAdd(millisecond, ((CAST(NULL AS BigInt) * -1) % CAST(10000000 AS BigInt)) / CAST(10000 AS BigInt), DateAdd(second, ((CAST(NULL AS BigInt) * -1) % CAST(864000000000 AS BigInt)) / CAST(10000000 AS BigInt), DateAdd(day, (CAST(NULL AS BigInt) * -1) / CAST(864000000000 AS BigInt), [t_1].[DateTime2Nullable]))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t_1]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[DateTime],
	[t1].[DateTimeNullable],
	[t1].[DateTime2],
	[t1].[DateTime2Nullable]
FROM
	[DateTypes] [t1]

