-- SqlCe
DECLARE @take Int -- Int32
SET     @take = 100

SELECT DISTINCT
	[t1].[ParentID],
	[t1].[N]
FROM
	(
		SELECT TOP (@take)
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		ORDER BY
			[p].[ParentID]
	) [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

