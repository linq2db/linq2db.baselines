-- SqlCe
SELECT
	[p].[ParentID],
	[t1].[Count_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID] AND [a_Children].[ChildID] > 20
		) [t1]
ORDER BY
	[p].[ParentID]

-- SqlCe
SELECT
	[t2].[ParentID],
	[t1].[Count_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[Value1]
		FROM
			[Parent] [p]
	) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [a_Children]
			WHERE
				[t2].[ParentID] = [a_Children].[ParentID] AND [a_Children].[ChildID] > 20
		) [t1]
ORDER BY
	[t2].[ParentID]

-- SqlCe
SELECT
	[t2].[ParentID],
	[t1].[Count_1]
FROM
	(
		SELECT
			[p].[ParentID]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] < 3
		UNION ALL
		SELECT
			[p_1].[ParentID]
		FROM
			[Parent] [p_1]
		WHERE
			[p_1].[ParentID] >= 3
	) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [a_Children]
			WHERE
				[t2].[ParentID] = [a_Children].[ParentID] AND [a_Children].[ChildID] > 20
		) [t1]
ORDER BY
	[t2].[ParentID]

