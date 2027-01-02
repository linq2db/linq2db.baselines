-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d_1].[Max_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		CROSS APPLY (
			SELECT TOP 1
				MAX([d].[GrandChildID]) as [Max_1]
			FROM
				[GrandChild] [d]
			WHERE
				[d].[ParentID] = [m_1].[ParentID]
			GROUP BY
				[d].[ChildID]
			ORDER BY
				[d].[ChildID] DESC
		) [d_1]
ORDER BY
	[m_1].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

