-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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
					[t].[Id]
				FROM
					[WindowFunctionTestEntity] [t]
				ORDER BY
					[t].[Id] DESC
				OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 
			) [t_1]
	) [t_2]
ORDER BY
	[t_2].[Id] DESC,
	[t_2].[c1] DESC

-- SqlServer.Contained.MS SqlServer.2025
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
					[t].[CategoryId],
					[t].[Id]
				FROM
					[WindowFunctionTestEntity] [t]
				ORDER BY
					[t].[CategoryId]
				OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 
			) [t_1]
	) [t_2]
ORDER BY
	[t_2].[CategoryId],
	[t_2].[c1],
	[t_2].[Id]

