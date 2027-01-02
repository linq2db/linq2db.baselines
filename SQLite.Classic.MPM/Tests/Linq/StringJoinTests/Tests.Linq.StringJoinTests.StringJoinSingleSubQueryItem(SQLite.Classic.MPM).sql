-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	Coalesce((
		SELECT
			CAST([c_1].[ChildID] AS NVarChar(11))
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] > 20
		ORDER BY
			[c_1].[ChildID]
		LIMIT 1
	), '')
FROM
	[Parent] [p]

