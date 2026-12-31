-- Sybase.Managed Sybase
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2) [k_1]
		INNER JOIN [WideFkDetail] [d] ON CAST([k_1].[item] AS BigInt) = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [WideFkDetail] [d] ON [d].[MasterId] = CAST([k_1].[item] AS BigInt)

