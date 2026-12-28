-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [WideFkDetail] [d] ON CAST([k_1].[item] AS BigInt) = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- Sybase.Managed Sybase
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON [d].[MasterId] = CAST([a_Master].[Id] AS BigInt)
WHERE
	[d].[Id] = @detailId

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [WideFkDetail] [d] ON [k_1].[item] IS NOT NULL AND CAST([k_1].[item] AS BigInt) = [d].[MasterId]

