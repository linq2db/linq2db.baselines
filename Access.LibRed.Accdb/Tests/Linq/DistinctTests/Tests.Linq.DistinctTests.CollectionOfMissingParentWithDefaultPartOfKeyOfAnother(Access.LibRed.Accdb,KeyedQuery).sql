-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[a_ByCode].[Code]
		FROM
			[RegionChild] [c_1]
				LEFT JOIN [RegionParent] [a_ByCode] ON ([c_1].[ParentCode] = [a_ByCode].[Code])
	) [m_1]
		INNER JOIN [RegionChild] [d] ON ([m_1].[Code] = [d].[ParentCode])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Code],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[a_ByKey].[Code]
		FROM
			([RegionChild] [c_1]
				LEFT JOIN [RegionParent] [a_ByCode] ON ([c_1].[ParentCode] = [a_ByCode].[Code]))
				LEFT JOIN [RegionParent] [a_ByKey] ON ([c_1].[ParentRegion] = [a_ByKey].[Region] AND [c_1].[ParentCode] = [a_ByKey].[Code])
	) [m_1]
		INNER JOIN [RegionChild] [d] ON ([m_1].[Code] = [d].[ParentCode])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[Id],
	[a_ByCode].[Code],
	[a_ByKey].[Code] as [Code_1]
FROM
	([RegionChild] [c_1]
		LEFT JOIN [RegionParent] [a_ByCode] ON ([c_1].[ParentCode] = [a_ByCode].[Code]))
		LEFT JOIN [RegionParent] [a_ByKey] ON ([c_1].[ParentRegion] = [a_ByKey].[Region] AND [c_1].[ParentCode] = [a_ByKey].[Code])

