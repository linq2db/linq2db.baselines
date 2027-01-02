-- Sybase.Managed Sybase
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), '') || ',' || CAST([p].[ParentID] AS VarChar(11))
FROM
	[Parent] [p]

-- Sybase.Managed Sybase
SELECT
	CAST([p].[ParentID] AS VarChar(11)) || ',' || Coalesce(CAST([p].[Value1] AS NVarChar(11)), '')
FROM
	[Parent] [p]

-- Sybase.Managed Sybase
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), '')
FROM
	[Parent] [p]

-- Sybase.Managed Sybase
SELECT
	Coalesce(CAST([p].[Value1] AS NVarChar(11)), CAST(CASE
		WHEN [p].[ParentID] > 4 THEN NULL
		ELSE [p].[ParentID]
	END AS NVarChar(11)), '') || ',' || CAST([p].[ParentID] AS VarChar(11))
FROM
	[Parent] [p]

