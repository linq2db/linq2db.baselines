-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) [k_1]
		INNER JOIN [PkChild] [d] ON EXISTS(
			SELECT
				*
			FROM
				[PkChild] [c2]
			WHERE
				[c2].[ParentId] = [k_1].[item] AND [c2].[ParentId] = [d].[ParentId] - 1
		)

