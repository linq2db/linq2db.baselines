-- SqlCe
SELECT
	[x_1].[ParentID],
	LEN('p' + CAST([x_1].[ParentID] AS NVarChar(11)) + '.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

