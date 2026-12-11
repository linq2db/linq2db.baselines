-- SqlCe
SELECT DISTINCT
	[p].[ParentID],
	[t1].[Max_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([a_Children].[ChildID]) as [Max_1]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID]
		) [t1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_Children_1]
		WHERE
			[p].[ParentID] = [a_Children_1].[ParentID]
	)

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

-- SqlCe
SELECT DISTINCT
	[p].[ParentID],
	[t1].[Min_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MIN([a_Children].[ChildID]) as [Min_1]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID]
		) [t1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_Children_1]
		WHERE
			[p].[ParentID] = [a_Children_1].[ParentID]
	)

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

-- SqlCe
SELECT DISTINCT
	[p].[ParentID],
	[t1].[Average]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				AVG(CAST([a_Children].[ChildID] AS Float)) as [Average]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID]
		) [t1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_Children_1]
		WHERE
			[p].[ParentID] = [a_Children_1].[ParentID]
	)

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

-- SqlCe
SELECT DISTINCT
	[p].[ParentID],
	[t1].[ChildID]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				MAX([a_Children].[ChildID]) as [ChildID]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID]
		) [t1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_Children_1]
		WHERE
			[p].[ParentID] = [a_Children_1].[ParentID]
	)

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

-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[t1].[Max_1]
		FROM
			[Parent] [p]
				OUTER APPLY (
					SELECT
						MAX([a_Children].[ChildID]) as [Max_1]
					FROM
						[Child] [a_Children]
					WHERE
						[p].[ParentID] = [a_Children].[ParentID]
				) [t1]
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					[Child] [a_Children_1]
				WHERE
					[p].[ParentID] = [a_Children_1].[ParentID]
			)
	) [t2]

-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[t1].[ChildID]
		FROM
			[Parent] [p]
				OUTER APPLY (
					SELECT
						MIN([a_Children].[ChildID]) as [ChildID]
					FROM
						[Child] [a_Children]
					WHERE
						[p].[ParentID] = [a_Children].[ParentID]
				) [t1]
		WHERE
			EXISTS(
				SELECT
					*
				FROM
					[Child] [a_Children_1]
				WHERE
					[p].[ParentID] = [a_Children_1].[ParentID]
			)
	) [t2]

