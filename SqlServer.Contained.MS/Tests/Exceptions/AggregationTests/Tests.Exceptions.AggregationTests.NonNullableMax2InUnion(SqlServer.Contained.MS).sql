-- SqlServer.Contained.MS SqlServer.2025
SELECT
	(
		SELECT
			MAX([a_Children].[ParentID])
		FROM
			[Child] [a_Children]
		WHERE
			[p].[ParentID] = [a_Children].[ParentID] AND [a_Children].[ParentID] < 0
	),
	CAST(N'Max' AS NVarChar(4000))
FROM
	[Parent] [p]
UNION
SELECT
	(
		SELECT
			MAX([a_Children_1].[ParentID])
		FROM
			[Child] [a_Children_1]
		WHERE
			[p_1].[ParentID] = [a_Children_1].[ParentID] AND [a_Children_1].[ParentID] < 0
	),
	CAST(N'Max' AS NVarChar(4000))
FROM
	[Parent] [p_1]

