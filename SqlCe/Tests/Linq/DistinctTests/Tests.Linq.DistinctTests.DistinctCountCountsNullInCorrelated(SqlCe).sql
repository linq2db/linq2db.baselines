-- SqlCe
SELECT TOP (2)
	[t2].[Cnt]
FROM
	[DistinctNullItem] [o]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Cnt]
			FROM
				(
					SELECT DISTINCT
						[i].[Value] as [Cnt]
					FROM
						[DistinctNullItem] [i]
					WHERE
						[i].[GroupId] = [o].[GroupId]
				) [t1]
		) [t2]
WHERE
	[o].[Id] = 1

