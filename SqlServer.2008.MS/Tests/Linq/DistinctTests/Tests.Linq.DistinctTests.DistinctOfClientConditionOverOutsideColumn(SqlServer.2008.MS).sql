-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[c_1].[ParentID],
	CASE
		WHEN [c_1].[ParentID] > 3 THEN 1
		ELSE 0
	END
FROM
	[Child] [c_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

