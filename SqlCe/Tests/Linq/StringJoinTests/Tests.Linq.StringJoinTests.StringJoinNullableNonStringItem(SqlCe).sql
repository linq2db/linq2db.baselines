-- SqlCe
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), '') + ',' + CAST([p].[ParentID] AS NVarChar(11))
FROM
	[Parent] [p]

-- SqlCe
SELECT
	CAST([p].[ParentID] AS NVarChar(11)) + ',' + Coalesce(CAST([p].[Value1] AS NVarChar(11)), '')
FROM
	[Parent] [p]

-- SqlCe
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), '')
FROM
	[Parent] [p]

-- SqlCe
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), CAST(CASE
		WHEN [p].[ParentID] > 4 THEN NULL
		ELSE [p].[ParentID]
	END AS NVarChar(11)), '') + ',' + CAST([p].[ParentID] AS NVarChar(11))
FROM
	[Parent] [p]

