-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	[g_2].[ChildID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[ParentID] = [c_1].[ParentID] AND [g_2].[ChildID] = [c_1].[ChildID] AND
			CAST([c_1].[ChildID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID],
			[g_1].[ChildID],
			AVG([g_1].[ChildID]) as [Average]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID],
			[g_1].[ChildID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	[g_2].[ChildID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[ParentID] = [c_1].[ParentID] AND [g_2].[ChildID] = [c_1].[ChildID] AND
			CAST([c_1].[ChildID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID],
			[g_1].[ChildID],
			AVG([g_1].[ChildID]) as [Average]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID],
			[g_1].[ChildID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Sub_ChildID])
AS
(
	SELECT
		[c_1].[ParentID],
		[c_1].[ChildID]
	FROM
		[Child] [c_1]
)
SELECT
	[g_2].[ParentID],
	[g_2].[ChildID],
	(
		SELECT
			COUNT(*)
		FROM
			[CTE_1] [t1]
		WHERE
			[g_2].[ParentID] = [t1].[ParentID] AND [g_2].[ChildID] = [t1].[Sub_ChildID] AND
			CAST([t1].[Sub_ChildID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID],
			[g_1].[Sub_ChildID] as [ChildID],
			AVG([g_1].[Sub_ChildID]) as [Average]
		FROM
			[CTE_1] [g_1]
		GROUP BY
			[g_1].[ParentID],
			[g_1].[Sub_ChildID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[ParentID] = [c_1].[ParentID] AND CAST([c_1].[ParentID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID],
			AVG([g_1].[ParentID]) as [Average]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[c_1].[ParentID]
	FROM
		[Child] [c_1]
)
SELECT
	[g_2].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[CTE_1] [t1]
		WHERE
			[g_2].[ParentID] = [t1].[ParentID] AND CAST([t1].[ParentID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID],
			AVG([g_1].[ParentID]) as [Average]
		FROM
			[CTE_1] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ID],
	(
		SELECT
			COUNT(*)
		FROM
			[Patient] [p]
				INNER JOIN [Person] [a_Person_1] ON [p].[PersonID] = [a_Person_1].[PersonID]
		WHERE
			[g_2].[ID] = [a_Person_1].[PersonID] AND CAST([p].[PersonID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[a_Person].[PersonID] as [ID],
			AVG([g_1].[PersonID]) as [Average]
		FROM
			[Patient] [g_1]
				INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]
		GROUP BY
			[a_Person].[PersonID]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
				INNER JOIN [Parent] [p_1] ON [c_1].[ParentID] = [p_1].[ParentID]
		WHERE
			[g_2].[ParentID] = [p_1].[ParentID] AND ([g_2].[Value1] = [p_1].[Value1] OR [g_2].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND
			CAST([c_1].[ChildID] AS Float) >= [g_2].[Average]
	)
FROM
	(
		SELECT
			[p].[ParentID],
			[p].[Value1],
			AVG([g_1].[ChildID]) as [Average]
		FROM
			[Child] [g_1]
				INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]
		GROUP BY
			[p].[ParentID],
			[p].[Value1]
	) [g_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_3].[ID],
	[g_3].[FirstName],
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT
					[p_1].[FirstName],
					[p_1].[PersonID] as [ID],
					[p_1].[LastName],
					[p_1].[MiddleName],
					[p_1].[Gender]
				FROM
					[Person] [p_1]
				UNION ALL
				SELECT
					CAST('Other' AS NVarChar(255)) as [FirstName],
					[p_2].[PersonID] as [ID],
					[p_2].[LastName],
					[p_2].[MiddleName],
					[p_2].[Gender]
				FROM
					[Person] [p_2]
			) [t1]
		WHERE
			[g_3].[FirstName] = [t1].[FirstName] AND
			[g_3].[ID] = [t1].[ID] AND
			[g_3].[LastName] = [t1].[LastName] AND
			([g_3].[MiddleName] = [t1].[MiddleName] OR [g_3].[MiddleName] IS NULL AND [t1].[MiddleName] IS NULL) AND
			[g_3].[Gender] = [t1].[Gender] AND
			CAST([t1].[ID] AS Float) >= [g_3].[Average]
	)
FROM
	(
		SELECT
			[g_2].[FirstName],
			[g_2].[ID],
			[g_2].[LastName],
			[g_2].[MiddleName],
			[g_2].[Gender],
			AVG([g_2].[ID]) as [Average]
		FROM
			(
				SELECT
					[g_1].[FirstName],
					[g_1].[PersonID] as [ID],
					[g_1].[LastName],
					[g_1].[MiddleName],
					[g_1].[Gender]
				FROM
					[Person] [g_1]
				UNION ALL
				SELECT
					CAST('Other' AS NVarChar(255)) as [FirstName],
					[p].[PersonID] as [ID],
					[p].[LastName],
					[p].[MiddleName],
					[p].[Gender]
				FROM
					[Person] [p]
			) [g_2]
		GROUP BY
			[g_2].[FirstName],
			[g_2].[ID],
			[g_2].[LastName],
			[g_2].[MiddleName],
			[g_2].[Gender]
	) [g_3]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_3].[ParentID],
	[g_3].[c1],
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT
					[x].[ParentID],
					NULL as [ChildID]
				FROM
					[Child] [x]
				UNION ALL
				SELECT
					[c_2].[ParentID],
					[c_2].[ChildID]
				FROM
					[Child] [c_2]
			) [t1]
		WHERE
			[g_3].[ParentID] = [t1].[ParentID] AND [g_3].[c1] = [t1].[ChildID] AND
			CAST([t1].[ParentID] AS Float) >= [g_3].[Average]
	)
FROM
	(
		SELECT
			[g_2].[ParentID],
			[g_2].[c1],
			AVG([g_2].[ParentID]) as [Average]
		FROM
			(
				SELECT
					[g_1].[ParentID],
					NULL as [c1]
				FROM
					[Child] [g_1]
				UNION ALL
				SELECT
					[c_1].[ParentID],
					[c_1].[ChildID] as [c1]
				FROM
					[Child] [c_1]
			) [g_2]
		GROUP BY
			[g_2].[ParentID],
			[g_2].[c1]
	) [g_3]
WHERE
	[g_3].[c1] > 0

