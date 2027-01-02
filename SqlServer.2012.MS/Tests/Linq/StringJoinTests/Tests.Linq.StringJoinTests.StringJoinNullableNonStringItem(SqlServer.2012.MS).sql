-- SqlServer.2012.MS SqlServer.2012
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), N'') + N',' + CAST([p].[ParentID] AS VarChar(11))
FROM
	[Parent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	CAST([p].[ParentID] AS VarChar(11)) + N',' + Coalesce(CAST([p].[Value1] AS NVarChar(11)), N'')
FROM
	[Parent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), N'')
FROM
	[Parent] [p]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), CAST(IIF([p].[ParentID] > 4, NULL, [p].[ParentID]) AS NVarChar(11)), N'') + N',' + CAST([p].[ParentID] AS VarChar(11))
FROM
	[Parent] [p]

