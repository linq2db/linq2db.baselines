-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Anonymous],
	[t4].[WithPredicate],
	[t6].[AfterWhere],
	[t8].[OfMethodCall],
	[t10].[OfAnonymousMethodCall]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Anonymous]
			FROM
				(
					SELECT DISTINCT
						[a_Children].[ChildID]
					FROM
						[Child] [a_Children]
					WHERE
						[p].[ParentID] = [a_Children].[ParentID]
				) [t1]
		) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [WithPredicate]
			FROM
				(
					SELECT DISTINCT
						[x].[ChildID] as [WithPredicate]
					FROM
						[Child] [x]
					WHERE
						[p].[ParentID] = [x].[ParentID] AND [x].[ChildID] > 20
				) [t3]
		) [t4]
		OUTER APPLY (
			SELECT
				COUNT(*) as [AfterWhere]
			FROM
				(
					SELECT DISTINCT
						[x_1].[ChildID] as [AfterWhere]
					FROM
						[Child] [x_1]
					WHERE
						[p].[ParentID] = [x_1].[ParentID] AND [x_1].[ChildID] > 20
				) [t5]
		) [t6]
		OUTER APPLY (
			SELECT
				COUNT(*) as [OfMethodCall]
			FROM
				(
					SELECT DISTINCT
						Abs([a_Children_1].[ChildID] % 3) as [OfMethodCall]
					FROM
						[Child] [a_Children_1]
					WHERE
						[p].[ParentID] = [a_Children_1].[ParentID]
				) [t7]
		) [t8]
		OUTER APPLY (
			SELECT
				COUNT(*) as [OfAnonymousMethodCall]
			FROM
				(
					SELECT DISTINCT
						Abs([a_Children_2].[ChildID] % 3) as [V]
					FROM
						[Child] [a_Children_2]
					WHERE
						[p].[ParentID] = [a_Children_2].[ParentID]
				) [t9]
		) [t10]
ORDER BY
	[p].[ParentID]

-- SqlCe
SELECT
	[m_1].[ParentID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[Parent] [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

