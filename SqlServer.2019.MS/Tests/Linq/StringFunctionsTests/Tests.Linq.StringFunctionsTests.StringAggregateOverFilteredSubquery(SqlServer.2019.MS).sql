-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID],
	(
		SELECT
			STRING_AGG(CAST([c_1].[ChildID] AS NVarChar(11)), N',')
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]

