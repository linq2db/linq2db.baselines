-- Sybase.Managed Sybase
SELECT
	[p].[Id],
	[p].[Name]
FROM
	[NullableParent] [p]
ORDER BY
	[p].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId],
	[d].[Name]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2) [k_1]
		INNER JOIN [NullableChild] [d] ON [d].[ParentId] = [k_1].[item] OR [d].[ParentId] IS NULL AND [k_1].[item] IS NULL
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
SELECT
	[p].[Id],
	[p].[Name]
FROM
	[NullableParent] [p]
ORDER BY
	[p].[Id]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId],
	[d].[Name]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2) [k_1]
		INNER JOIN [NullableChild] [d] ON [d].[ParentId] = [k_1].[item] OR [d].[ParentId] IS NULL AND [k_1].[item] IS NULL
ORDER BY
	[d].[Id]

