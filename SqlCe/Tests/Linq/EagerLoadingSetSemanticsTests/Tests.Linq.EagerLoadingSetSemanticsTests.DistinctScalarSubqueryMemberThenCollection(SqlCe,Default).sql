-- SqlCe
SELECT
	[m_1].[F],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			[t1].[F]
		FROM
			[Child] [c_1]
				OUTER APPLY (
					SELECT TOP (1)
						[p].[Value1] as [F]
					FROM
						[Parent] [p]
					WHERE
						[p].[ParentID] = [c_1].[ParentID]
				) [t1]
	) [m_1]
		INNER JOIN [Parent] [d] ON [d].[Value1] = [m_1].[F] OR [d].[Value1] IS NULL AND [m_1].[F] IS NULL
ORDER BY
	[d].[ParentID]

-- SqlCe
SELECT DISTINCT
	[t1].[F]
FROM
	[Child] [x]
		OUTER APPLY (
			SELECT TOP (1)
				[p].[Value1] as [F]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] = [x].[ParentID]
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

