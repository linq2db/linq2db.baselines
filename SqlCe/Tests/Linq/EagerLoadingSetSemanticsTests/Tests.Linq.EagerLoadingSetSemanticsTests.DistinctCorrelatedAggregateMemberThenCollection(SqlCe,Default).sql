-- SqlCe
SELECT
	[m_1].[N],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[N]
		FROM
			[Child] [c_1]
				OUTER APPLY (
					SELECT
						COUNT(*) as [N]
					FROM
						[Parent] [p]
					WHERE
						[p].[ParentID] * 2 <= [c_1].[ParentID]
				) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[N]
ORDER BY
	[d].[ChildID]

-- SqlCe
SELECT DISTINCT
	[t1].[N]
FROM
	[Child] [x]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] * 2 <= [x].[ParentID]
		) [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

