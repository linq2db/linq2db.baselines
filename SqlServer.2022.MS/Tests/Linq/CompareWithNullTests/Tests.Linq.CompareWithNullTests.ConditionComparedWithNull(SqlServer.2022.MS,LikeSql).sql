-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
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

