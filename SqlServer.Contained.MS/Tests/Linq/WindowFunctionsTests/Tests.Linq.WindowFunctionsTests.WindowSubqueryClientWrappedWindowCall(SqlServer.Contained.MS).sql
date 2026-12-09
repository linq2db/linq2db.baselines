-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Id],
	[r_1].[c1],
	[r_1].[c2],
	[r_1].[Position_1]
FROM
	[WindowFunctionTestEntity] [t_1]
		LEFT JOIN (
			SELECT
				[r].[Id],
				[r].[c1],
				IIF([r].[c1] = 1, 1, 0) as [c2],
				IIF([r].[c1] = 1, N'top', N'other') as [Position_1]
			FROM
				(
					SELECT
						[t].[Id],
						ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [c1]
					FROM
						[WindowFunctionTestEntity] [t]
				) [r]
		) [r_1] ON [r_1].[Id] = [t_1].[Id]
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

