-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	CAST(N'D5' AS NVarChar(4000))
FROM
	[Child] [c_1]
UNION ALL
SELECT
	[c_2].[ChildID],
	CAST(N'D5' AS NVarChar(4000))
FROM
	[Child] [c_2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

