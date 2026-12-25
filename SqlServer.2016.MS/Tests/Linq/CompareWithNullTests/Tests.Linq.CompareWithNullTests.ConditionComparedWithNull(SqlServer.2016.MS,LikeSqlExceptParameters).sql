-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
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

