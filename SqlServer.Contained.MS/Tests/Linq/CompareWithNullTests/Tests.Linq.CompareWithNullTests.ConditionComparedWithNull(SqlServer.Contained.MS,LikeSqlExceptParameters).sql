-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

