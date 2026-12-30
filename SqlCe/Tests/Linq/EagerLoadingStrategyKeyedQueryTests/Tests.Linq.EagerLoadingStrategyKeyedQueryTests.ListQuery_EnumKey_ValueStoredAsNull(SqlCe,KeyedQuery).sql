-- SqlCe
SELECT
	[m_1].[Id],
	[m_1].[State]
FROM
	[EnumKeyMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [EnumKeyDetail] [d] ON [d].[State] = [k_1].[item] OR [d].[State] IS NULL AND [k_1].[item] IS NULL

-- SqlCe
SELECT
	[m_1].[Id],
	[m_1].[State]
FROM
	[EnumKeyMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [EnumKeyDetail] [d] ON [d].[State] = [k_1].[item] OR [d].[State] IS NULL AND [k_1].[item] IS NULL

