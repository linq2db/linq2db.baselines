-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[Value_1] IS NOT NULL THEN 3
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[v].[ParentID]
			FROM
				(
					SELECT DISTINCT
						[k_1].[ParentID]
					FROM
						[GrandChild] [k_1]
				) [v]
		) [v_1] ON [v_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

