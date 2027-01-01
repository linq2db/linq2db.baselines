-- SqlCe
SELECT
	[p].[ParentID],
	Coalesce([t2].[Sum_1], 0),
	[t4].[Count_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				SUM([c_1].[ChildID]) as [Sum_1]
			FROM
				[Child] [c_1]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[Child] [x]
						WHERE
							[x].[ParentID] = [c_1].[ParentID]
					) [t1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] % 10 > [t1].[Count_1] - 2
		) [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_2],
				(
					SELECT
						COUNT(*) as [Count_1]
					FROM
						[Child] [x_1]
					WHERE
						[x_1].[ParentID] = 2
				) [t3]
			WHERE
				[c_2].[ParentID] = [p].[ParentID] AND [c_2].[ChildID] % 10 > [t3].[Count_1]
		) [t4]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlCe
SELECT
	[p].[ParentID],
	[t2].[Max_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([x].[Value1]) as [Max_1]
			FROM
				[Parent] [x]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[Parent] [y]
						WHERE
							[y].[ParentID] = [x].[ParentID]
					) [t1]
			WHERE
				[x].[ParentID] <= [p].[ParentID] AND [x].[ParentID] > [t1].[Count_1]
		) [t2]

-- SqlCe
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

