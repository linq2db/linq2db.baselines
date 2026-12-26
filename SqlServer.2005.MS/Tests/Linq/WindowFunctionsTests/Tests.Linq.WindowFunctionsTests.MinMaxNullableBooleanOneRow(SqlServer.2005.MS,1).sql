-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP (2)
	[t1].[Min_1],
	[t1].[Max_1],
	[t1].[NullableMin],
	[t1].[NullableMax]
FROM
	(
		SELECT
			CASE
				WHEN MIN(CASE
					WHEN [t].[Flag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				WHEN MIN(CASE
					WHEN [t].[Flag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN 0
				ELSE NULL
			END as [Min_1],
			CASE
				WHEN MAX(CASE
					WHEN [t].[Flag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				WHEN MAX(CASE
					WHEN [t].[Flag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN 0
				ELSE NULL
			END as [Max_1],
			CASE
				WHEN MIN(CASE
					WHEN [t].[NullableFlag] IS NULL THEN NULL
					WHEN [t].[NullableFlag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				WHEN MIN(CASE
					WHEN [t].[NullableFlag] IS NULL THEN NULL
					WHEN [t].[NullableFlag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN 0
				ELSE NULL
			END as [NullableMin],
			CASE
				WHEN MAX(CASE
					WHEN [t].[NullableFlag] IS NULL THEN NULL
					WHEN [t].[NullableFlag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				WHEN MAX(CASE
					WHEN [t].[NullableFlag] IS NULL THEN NULL
					WHEN [t].[NullableFlag] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN 0
				ELSE NULL
			END as [NullableMax]
		FROM
			[MinMaxBoolOneRowEntity] [t]
		WHERE
			[t].[Id] = @id
	) [t1]

