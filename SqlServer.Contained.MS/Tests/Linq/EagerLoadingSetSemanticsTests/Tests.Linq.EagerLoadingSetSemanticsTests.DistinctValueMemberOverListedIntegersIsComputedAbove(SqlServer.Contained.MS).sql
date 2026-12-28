-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ParentID],
	LEN(N'p' || CAST([x_1].[ParentID] AS NVarChar(11)) || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

