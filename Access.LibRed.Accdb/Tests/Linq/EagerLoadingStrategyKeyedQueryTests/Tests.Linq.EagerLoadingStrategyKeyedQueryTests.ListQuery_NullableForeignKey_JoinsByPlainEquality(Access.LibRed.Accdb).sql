-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id1],
	[t1].[Id2],
	[t1].[Value]
FROM
	[OptMaster] [t1]
ORDER BY
	[t1].[Id1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])

