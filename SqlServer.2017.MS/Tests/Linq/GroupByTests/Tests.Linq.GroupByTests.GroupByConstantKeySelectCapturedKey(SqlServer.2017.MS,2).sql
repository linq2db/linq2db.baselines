-- SqlServer.2017.MS SqlServer.2017
DECLARE @key Int -- Int32
SET     @key = 2

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

