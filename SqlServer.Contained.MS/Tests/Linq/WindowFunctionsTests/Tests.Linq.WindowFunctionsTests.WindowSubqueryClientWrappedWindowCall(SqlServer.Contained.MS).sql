-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[c1],
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		WHEN [r].[c1] = 1 THEN 1
		WHEN [r].[c1] <> 1 THEN 0
		ELSE NULL
	END,
	CASE
		WHEN [r].[Id] IS NULL THEN NULL
		WHEN [r].[c1] = 1 THEN N'top'
		ELSE N'other'
	END
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [c1]
			FROM
				[WindowFunctionTestEntity] [t]
		) [r] ON [r].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[c1],
	IIF([t1].[c1] = 1, 1, 0),
	IIF([t1].[c1] = 1, N'top', N'other')
FROM
	[WindowFunctionTestEntity] [t_1]
		INNER JOIN (
			SELECT
				[t].[Id],
				ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [c1]
			FROM
				[WindowFunctionTestEntity] [t]
		) [t1] ON [t1].[Id] = [t_1].[Id]
WHERE
	[t_1].[Id] % 2 = 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	[r].[c1],
	[r].[c2],
	[r].[Position_1]
FROM
	(
		SELECT
			[t].[Id],
			ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [c1],
			IIF(ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) = 1, 1, 0) as [c2],
			IIF(ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) = 1, N'top', N'other') as [Position_1]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Id] % 2 = 0

