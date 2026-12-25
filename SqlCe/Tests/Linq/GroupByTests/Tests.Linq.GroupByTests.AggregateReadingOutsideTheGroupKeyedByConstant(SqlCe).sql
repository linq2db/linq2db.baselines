-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [g_2].[is_there] > 0 THEN [t1].[Count_1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there]
			FROM
				[Child] [g_1]
		) [g_2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		) [t1]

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
DECLARE @key Int -- Int32
SET     @key = 1

SELECT
	[p].[ParentID],
	[g_2].[Key_1],
	CASE
		WHEN [g_2].[is_there] > 0 THEN [t1].[Count_1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there],
				@key as [Key_1]
			FROM
				[Child] [g_1]
		) [g_2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		) [t1]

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
	CASE
		WHEN [g_2].[is_there] > 0 THEN [t1].[Count_1]
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				COUNT(*) as [is_there]
			FROM
				[Child] [g_1]
		) [g_2] ON 1=1
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		) [t1]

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
	CASE
		WHEN [g_2].[is_there] > 0 THEN [t1].[Count_1]
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [Key_1],
			COUNT(*) as [is_there]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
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

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there]
			FROM
				[Child] [g_1]
		) [g_2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		) [t1]
WHERE
	[t1].[Count_1] > 0 AND [g_2].[is_there] > 0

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

