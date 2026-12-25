-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN [p].[Value1] > 1 THEN 1
		WHEN [p].[Value1] <= 1 THEN 0
		ELSE NULL
	END IS NULL

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	CASE
		WHEN [p].[Value1] > 1 THEN 1
		WHEN [p].[Value1] <= 1 THEN 0
		ELSE NULL
	END IS NOT NULL

