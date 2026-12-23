-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[GroupCount]
SET
	[Count] = (
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ChildID] % 10 = 1
		GROUP BY
			[g_1].[ChildID]
		HAVING
			MAX([g_1].[ParentID]) = [GroupCount].[ParentID]
	) * 10 + Coalesce((
		SELECT
			MAX([g_2].[ParentID])
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] % 10 = 1
		GROUP BY
			[g_2].[ChildID]
		HAVING
			MAX([g_2].[ParentID]) = [GroupCount].[ParentID]
	), 0)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

