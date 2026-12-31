-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 2

SELECT
	[m_1].[Code],
	[d_1].[Id],
	[d_1].[MasterId],
	[d_1].[Code] as [Code_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Code]
		FROM
			[NoneCodeDetail] [d]
				LEFT JOIN [NoneCodeMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [NoneCodeDetail] [d_1] ON ([d_1].[Code] = [m_1].[Code] OR [d_1].[Code] IS NULL AND [m_1].[Code] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 2

SELECT TOP 1
	[d].[Id],
	[a_Master].[Code]
FROM
	[NoneCodeDetail] [d]
		LEFT JOIN [NoneCodeMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

