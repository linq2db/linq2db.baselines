-- Sybase.Managed Sybase
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 3) [k_1]
		INNER JOIN [NullKeyIntChild] [d] ON [d].[ParentKey] = [k_1].[item] OR [k_1].[item] IS NULL

