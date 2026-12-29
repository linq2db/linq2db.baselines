-- Sybase.Managed Sybase
SELECT
	[x_1].[ParentID],
	CHAR_LENGTH('p' || CAST([x_1].[ParentID] AS NVarChar(11)))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

