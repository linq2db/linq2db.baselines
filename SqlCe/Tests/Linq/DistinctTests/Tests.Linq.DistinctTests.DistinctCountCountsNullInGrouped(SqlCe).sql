-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[o].[Value] as [Value_1]
		FROM
			[DistinctNullItem] [o]
	) [t1]

-- SqlCe
SELECT TOP (2)
	[t2].[Count_1]
FROM
	(
		SELECT DISTINCT
			[g_1].[GroupId] as [Key_1]
		FROM
			[DistinctNullItem] [g_1]
	) [t3]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				(
					SELECT DISTINCT
						[o].[Value] as [Value_1]
					FROM
						[DistinctNullItem] [o]
					WHERE
						[t3].[Key_1] = [o].[GroupId]
				) [t1]
		) [t2]

