-- SqlCe
DECLARE @take Int -- Int32
SET     @take = 3

SELECT DISTINCT TOP (@take)
	[c_1].[ParentID],
	[t1].[N]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[Child] [a_Children]
			WHERE
				[a_Parent].[ParentID] = [a_Children].[ParentID]
		) [t1]
ORDER BY
	[t1].[N],
	[c_1].[ParentID]

