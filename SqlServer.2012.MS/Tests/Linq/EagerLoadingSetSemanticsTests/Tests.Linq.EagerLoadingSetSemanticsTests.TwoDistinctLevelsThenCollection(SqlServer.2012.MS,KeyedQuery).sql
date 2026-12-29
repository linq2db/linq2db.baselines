-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	([x_1].[K_1] - [x_1].[K_1] % 2) / 2
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1],
			[x].[ChildID] % 2 as [M_1]
		FROM
			[Child] [x]
	) [x_1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(0), (1), (2), (3)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([d].[ParentID] - [d].[ParentID] % 2) / 2 = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

