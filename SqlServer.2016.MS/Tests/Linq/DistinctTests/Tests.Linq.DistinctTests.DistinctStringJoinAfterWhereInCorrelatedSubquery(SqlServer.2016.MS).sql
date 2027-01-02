-- SqlServer.2016.MS SqlServer.2016
SELECT
	[m_1].[ParentID],
	[d_1].[c1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		CROSS APPLY (
			SELECT
				[d].[c1]
			FROM
				(
					SELECT DISTINCT
						CAST([x].[ChildID] AS NVarChar(11)) as [c1],
						[x].[ChildID]
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [m_1].[ParentID]
				) [d]
			WHERE
				[d].[c1] <> N'11'
		) [d_1]
ORDER BY
	[m_1].[ParentID]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

