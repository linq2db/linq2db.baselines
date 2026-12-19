-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			([g_2].[Key_1] = [p].[Value1] OR [g_2].[Key_1] IS NULL AND [p].[Value1] IS NULL) AND
			CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					[g_2].[Key_1] = [p_1].[Value1] OR [g_2].[Key_1] IS NULL AND [p_1].[Value1] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1] as [Key_1]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Value1],
	[g_2].[Odd],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			([g_2].[Value1] = [p].[Value1] OR [g_2].[Value1] IS NULL AND [p].[Value1] IS NULL) AND
			[g_2].[Odd] = [p].[ParentID] % 2 AND CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND
					[g_2].[Odd] = [p_1].[ParentID] % 2
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1],
			[g_1].[ParentID] % 2 as [Odd]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Value1],
	[g_2].[Odd],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			([g_2].[Value1] = [p].[Value1] OR [g_2].[Value1] IS NULL AND [p].[Value1] IS NULL) AND
			[g_2].[Odd] = [p].[ParentID] % 2 AND CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND
					[g_2].[Odd] = [p_1].[ParentID] % 2
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1],
			[g_1].[ParentID] % 2 as [Odd]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Value1],
	[g_2].[Odd],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			([g_2].[Value1] = [p].[Value1] OR [g_2].[Value1] IS NULL AND [p].[Value1] IS NULL) AND
			[g_2].[Odd] = [p].[ParentID] % 2 AND CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND
					[g_2].[Odd] = [p_1].[ParentID] % 2
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1],
			[g_1].[ParentID] % 2 as [Odd]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Value1],
	[g_2].[Item2],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			([g_2].[Value1] = [p].[Value1] OR [g_2].[Value1] IS NULL AND [p].[Value1] IS NULL) AND
			[g_2].[Item2] = [p].[ParentID] % 2 AND CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND
					[g_2].[Item2] = [p_1].[ParentID] % 2
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1],
			[g_1].[ParentID] % 2 as [Item2]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Person] [p]
		WHERE
			([g_2].[Key_1] = [p].[MiddleName] OR [g_2].[Key_1] IS NULL AND [p].[MiddleName] IS NULL) AND
			CAST([p].[PersonID] AS Float) >= (
				SELECT
					AVG([p_1].[PersonID])
				FROM
					[Person] [p_1]
				WHERE
					[g_2].[Key_1] = [p_1].[MiddleName] OR [g_2].[Key_1] IS NULL AND [p_1].[MiddleName] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[MiddleName] as [Key_1]
		FROM
			[Person] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
				LEFT JOIN [Child] [c_2] ON [c_2].[ParentID] = [p].[ParentID]
		WHERE
			([g_2].[Key_1] = [c_2].[ChildID] OR [g_2].[Key_1] IS NULL AND [c_2].[ChildID] IS NULL) AND
			CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
						LEFT JOIN [Child] [c_3] ON [c_3].[ParentID] = [p_1].[ParentID]
				WHERE
					[g_2].[Key_1] = [c_3].[ChildID] OR [g_2].[Key_1] IS NULL AND [c_3].[ChildID] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID] as [Key_1]
		FROM
			[Parent] [g_1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent_1] ON [c_1].[ParentID] = [a_Parent_1].[ParentID]
		WHERE
			([g_2].[ParentID] = [a_Parent_1].[ParentID] OR [g_2].[ParentID] IS NULL AND [a_Parent_1].[ParentID] IS NULL) AND
			([g_2].[Value1] = [a_Parent_1].[Value1] OR [g_2].[Value1] IS NULL AND [a_Parent_1].[Value1] IS NULL) AND
			CAST([c_1].[ChildID] AS Float) >= (
				SELECT
					AVG([c_2].[ChildID])
				FROM
					[Child] [c_2]
						LEFT JOIN [Parent] [a_Parent_2] ON [c_2].[ParentID] = [a_Parent_2].[ParentID]
				WHERE
					([g_2].[ParentID] = [a_Parent_2].[ParentID] OR [g_2].[ParentID] IS NULL AND [a_Parent_2].[ParentID] IS NULL) AND
					([g_2].[Value1] = [a_Parent_2].[Value1] OR [g_2].[Value1] IS NULL AND [a_Parent_2].[Value1] IS NULL)
			)
	)
FROM
	(
		SELECT DISTINCT
			[a_Parent].[ParentID],
			[a_Parent].[Value1]
		FROM
			[Child] [g_1]
				LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Parent] [p]
		WHERE
			[g_2].[ParentID] = [p].[ParentID] AND ([g_2].[Value1] = [p].[Value1] OR [g_2].[Value1] IS NULL AND [p].[Value1] IS NULL) AND
			CAST([p].[ParentID] AS Float) >= (
				SELECT
					AVG([p_1].[ParentID])
				FROM
					[Parent] [p_1]
				WHERE
					[g_2].[ParentID] = [p_1].[ParentID] AND ([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL)
			)
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID],
			[g_1].[Value1]
		FROM
			[Parent] [g_1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[PersonID],
	(
		SELECT
			COUNT(*)
		FROM
			[Person] [p]
				LEFT JOIN [Patient] [pt_1] ON [pt_1].[PersonID] = [p].[PersonID]
		WHERE
			([g_2].[PersonID] = [pt_1].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL) AND
			CAST([p].[PersonID] AS Float) >= (
				SELECT
					AVG([p_1].[PersonID])
				FROM
					[Person] [p_1]
						LEFT JOIN [Patient] [pt_2] ON [pt_2].[PersonID] = [p_1].[PersonID]
				WHERE
					[g_2].[PersonID] = [pt_2].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_2].[PersonID] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [g_1]
				LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [g_1].[PersonID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[PersonID],
	(
		SELECT
			COUNT(*)
		FROM
			[Person] [p]
				LEFT JOIN [Patient] [pt_1] ON [p].[PersonID] = [pt_1].[PersonID]
		WHERE
			([g_2].[PersonID] = [pt_1].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL) AND
			CAST([p].[PersonID] AS Float) >= (
				SELECT
					AVG([p_1].[PersonID])
				FROM
					[Person] [p_1]
						LEFT JOIN [Patient] [pt_2] ON [p_1].[PersonID] = [pt_2].[PersonID]
				WHERE
					[g_2].[PersonID] = [pt_2].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_2].[PersonID] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [g_1]
				LEFT JOIN [Patient] [pt] ON [g_1].[PersonID] = [pt].[PersonID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[PersonID],
	(
		SELECT
			COUNT(*)
		FROM
			[Person] [p]
				LEFT JOIN [Patient] [pt_1] ON [pt_1].[PersonID] = [p].[PersonID]
		WHERE
			([g_2].[PersonID] = [pt_1].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL) AND
			CAST([p].[PersonID] AS Float) >= (
				SELECT
					AVG([p_1].[PersonID])
				FROM
					[Person] [p_1]
						LEFT JOIN [Patient] [pt_2] ON [pt_2].[PersonID] = [p_1].[PersonID]
				WHERE
					[g_2].[PersonID] = [pt_2].[PersonID] OR [g_2].[PersonID] IS NULL AND [pt_2].[PersonID] IS NULL
			)
	)
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [g_1]
				LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [g_1].[PersonID]
	) [g_2]

