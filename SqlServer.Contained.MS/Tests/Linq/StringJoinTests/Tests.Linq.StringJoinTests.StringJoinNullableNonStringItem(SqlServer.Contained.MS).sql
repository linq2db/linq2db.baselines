-- SqlServer.Contained.MS SqlServer.2025
SELECT
	CONCAT_WS(N',', Coalesce(CAST([p].[Value1] AS NVarChar(11)), N''), [p].[ParentID])
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	CONCAT_WS(N',', [p].[ParentID], Coalesce(CAST([p].[Value1] AS NVarChar(11)), N''))
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), N'')
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	CONCAT_WS(N',', Coalesce(CAST([p].[Value1] AS NVarChar(11)), CAST(IIF([p].[ParentID] > 4, NULL, [p].[ParentID]) AS NVarChar(11)), N''), [p].[ParentID])
FROM
	[Parent] [p]

