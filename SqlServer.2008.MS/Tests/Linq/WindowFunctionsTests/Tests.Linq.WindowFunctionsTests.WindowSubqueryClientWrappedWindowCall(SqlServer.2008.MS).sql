-- SqlServer.2008.MS SqlServer.2008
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
				CASE
					WHEN [r].[c1] = 1 THEN 1
					ELSE 0
				END as [c2],
				CASE
					WHEN [r].[c1] = 1 THEN N'top'
					ELSE N'other'
				END as [Position_1]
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[c1],
	CASE
		WHEN [t1].[c1] = 1 THEN 1
		ELSE 0
	END,
	CASE
		WHEN [t1].[c1] = 1 THEN N'top'
		ELSE N'other'
	END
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

-- SqlServer.2008.MS SqlServer.2008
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
			CASE
				WHEN ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) = 1 THEN 1
				ELSE 0
			END as [c2],
			CASE
				WHEN ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) = 1 THEN N'top'
				ELSE N'other'
			END as [Position_1]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Id] % 2 = 0

