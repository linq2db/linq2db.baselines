-- SqlServer.2022.MS SqlServer.2022
DECLARE @key Int -- Int32
SET     @key = 1

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

