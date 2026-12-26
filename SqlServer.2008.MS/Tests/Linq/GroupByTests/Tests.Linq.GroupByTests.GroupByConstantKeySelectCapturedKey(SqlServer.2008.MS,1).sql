-- SqlServer.2008.MS SqlServer.2008
DECLARE @key Int -- Int32
SET     @key = 1

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

