-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t_2].[Key_1]
FROM
	(
		SELECT
			[t].[Id] as [Value_1],
			[t].[Id] as [Key_1]
		FROM
			[DecimalStoredIntegerTable] [t]
		UNION ALL
		SELECT
			[t_1].[X] as [Value_1],
			[t_1].[Id] + 100 as [Key_1]
		FROM
			[DecimalStoredIntegerTable] [t_1]
	) [t_2]
WHERE
	CAST([t_2].[Value_1] AS Int) / 2 = 3

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

