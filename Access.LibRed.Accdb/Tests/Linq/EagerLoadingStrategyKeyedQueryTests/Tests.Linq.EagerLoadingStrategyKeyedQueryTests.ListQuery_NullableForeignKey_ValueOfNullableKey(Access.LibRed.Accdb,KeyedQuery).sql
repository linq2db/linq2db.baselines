-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
ORDER BY
	[d].[DetailId]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(VALUES
		(NULL), (1), (999)
	) [k_1]([item])
		INNER JOIN [OptSubDetail] [d] ON ([d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL)

