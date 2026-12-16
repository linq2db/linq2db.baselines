-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[max_1],
	CAST('Max' AS NVarChar(255))
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([a_Children].[ParentID]) as [max_1]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID] AND [a_Children].[ParentID] < 0
		) [t1]
UNION ALL
SELECT
	[p_1].[ParentID],
	[t2].[max_1],
	CAST('Max' AS NVarChar(255))
FROM
	[Parent] [p_1]
		OUTER APPLY (
			SELECT
				MAX([a_Children_1].[ParentID]) as [max_1]
			FROM
				[Child] [a_Children_1]
			WHERE
				[p_1].[ParentID] = [a_Children_1].[ParentID] AND [a_Children_1].[ParentID] < 0
		) [t2]

