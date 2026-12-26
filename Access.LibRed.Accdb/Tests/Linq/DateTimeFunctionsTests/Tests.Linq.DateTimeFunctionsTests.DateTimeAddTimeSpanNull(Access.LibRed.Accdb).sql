-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id],
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t].[DateTime]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t].[DateTimeNullable]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t].[DateTime2]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t].[DateTime2Nullable]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t].[DateTime]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t].[DateTimeNullable]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t].[DateTime2]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t].[DateTime2Nullable]))),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL)
FROM
	[DateTypes] [t]
UNION ALL
SELECT
	[t_1].[Id],
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t_1].[DateTime]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t_1].[DateTimeNullable]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t_1].[DateTime2]))),
	DateAdd('ms', Fix((NULL MOD 10000000) / 10000), DateAdd('s', Fix((NULL MOD 864000000000) / 10000000), DateAdd('d', Fix(NULL / 864000000000), [t_1].[DateTime2Nullable]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t_1].[DateTime]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t_1].[DateTimeNullable]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t_1].[DateTime2]))),
	DateAdd('ms', Fix(((NULL * -1) MOD 10000000) / 10000), DateAdd('s', Fix(((NULL * -1) MOD 864000000000) / 10000000), DateAdd('d', Fix((NULL * -1) / 864000000000), [t_1].[DateTime2Nullable]))),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL),
	IIF(False, #0001-01-01#, NULL)
FROM
	[DateTypes] [t_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[DateTime],
	[t1].[DateTimeNullable],
	[t1].[DateTime2],
	[t1].[DateTime2Nullable]
FROM
	[DateTypes] [t1]

