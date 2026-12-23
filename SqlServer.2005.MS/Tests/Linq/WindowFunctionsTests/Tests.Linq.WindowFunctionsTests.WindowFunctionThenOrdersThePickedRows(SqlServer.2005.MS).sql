-- SqlServer.2005.MS SqlServer.2005
DECLARE @take Int -- Int32
SET     @take = 3

SELECT
	[t_2].[Id]
FROM
	(
		SELECT
			[t_1].[Id],
			ROW_NUMBER() OVER (ORDER BY [t_1].[Id]) as [c1]
		FROM
			(
				SELECT TOP (@take)
					[t].[Id]
				FROM
					[WindowFunctionTestEntity] [t]
				ORDER BY
					[t].[Id] DESC
			) [t_1]
	) [t_2]
ORDER BY
	[t_2].[Id] DESC,
	[t_2].[c1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @skip Int -- Int32
SET     @skip = 1
DECLARE @take Int -- Int32
SET     @take = 3

SELECT
	[t_2].[Id]
FROM
	(
		SELECT
			[t_1].[Id],
			ROW_NUMBER() OVER (ORDER BY [t_1].[Id]) as [c1]
		FROM
			(
				SELECT
					[t1].[Id]
				FROM
					(
						SELECT
							[t].[Id],
							ROW_NUMBER() OVER (ORDER BY [t].[Id] DESC) as [RN]
						FROM
							[WindowFunctionTestEntity] [t]
					) [t1]
				WHERE
					[t1].[RN] > @skip AND [t1].[RN] <= (@skip + @take)
			) [t_1]
	) [t_2]
ORDER BY
	[t_2].[Id] DESC,
	[t_2].[c1] DESC

-- SqlServer.2005.MS SqlServer.2005
DECLARE @skip Int -- Int32
SET     @skip = 5
DECLARE @take Int -- Int32
SET     @take = 4

SELECT
	[t_2].[Id]
FROM
	(
		SELECT
			[t_1].[CategoryId],
			COUNT(*) OVER (PARTITION BY [t_1].[Id] % 4) as [c1],
			[t_1].[Id]
		FROM
			(
				SELECT
					[t1].[CategoryId],
					[t1].[Id]
				FROM
					(
						SELECT
							[t].[CategoryId],
							[t].[Id],
							ROW_NUMBER() OVER (ORDER BY [t].[CategoryId]) as [RN]
						FROM
							[WindowFunctionTestEntity] [t]
					) [t1]
				WHERE
					[t1].[RN] > @skip AND [t1].[RN] <= (@skip + @take)
			) [t_1]
	) [t_2]
ORDER BY
	[t_2].[CategoryId],
	[t_2].[c1],
	[t_2].[Id]

