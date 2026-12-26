-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t].[Id],
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t].[DateTime] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t].[DateTimeNullable] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t].[DateTime2] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t].[DateTime2Nullable] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTime] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTimeNullable] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTime2] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t].[DateTime2Nullable] AS DateTime)))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t]
UNION ALL
SELECT
	[t_1].[Id],
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t_1].[DateTime] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t_1].[DateTimeNullable] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t_1].[DateTime2] AS DateTime)))),
	DateAdd(millisecond, CAST((CAST(NULL AS BigInt) % 10000000) / 10000 AS Int), DateAdd(second, CAST((CAST(NULL AS BigInt) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST(CAST(NULL AS BigInt) / 864000000000 AS Int), CAST([t_1].[DateTime2Nullable] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t_1].[DateTime] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t_1].[DateTimeNullable] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t_1].[DateTime2] AS DateTime)))),
	DateAdd(millisecond, CAST(((CAST(NULL AS BigInt) * -1) % 10000000) / 10000 AS Int), DateAdd(second, CAST(((CAST(NULL AS BigInt) * -1) % 864000000000) / 10000000 AS Int), DateAdd(day, CAST((CAST(NULL AS BigInt) * -1) / 864000000000 AS Int), CAST([t_1].[DateTime2Nullable] AS DateTime)))),
	NULL,
	NULL,
	NULL,
	NULL
FROM
	[DateTypes] [t_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[DateTime],
	[t1].[DateTimeNullable],
	[t1].[DateTime2],
	[t1].[DateTime2Nullable]
FROM
	[DateTypes] [t1]

