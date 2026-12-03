-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Anonymous],
	[t4].[Scalar]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Anonymous]
			FROM
				(
					SELECT DISTINCT
						[g_1].[GrandChildID]
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ParentID] = [p].[ParentID]
				) [t1]
		) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Scalar]
			FROM
				(
					SELECT DISTINCT
						[g_2].[GrandChildID]
					FROM
						[GrandChild] [g_2]
					WHERE
						[g_2].[ParentID] = [p].[ParentID]
				) [t3]
		) [t4]
ORDER BY
	[p].[ParentID]

