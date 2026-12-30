-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[MasterId],
	[d_1].[Id],
	[d_1].[DetailId],
	[d_1].[MasterId] as [MasterId_1]
FROM
	(
		SELECT DISTINCT
			[d].[MasterId]
		FROM
			[OptDetail] [d]
	) [m_1]
		INNER JOIN [OptSubDetail] [d_1] ON ([d_1].[MasterId] = [m_1].[MasterId] OR [d_1].[MasterId] IS NULL AND [m_1].[MasterId] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
ORDER BY
	[d].[DetailId]

