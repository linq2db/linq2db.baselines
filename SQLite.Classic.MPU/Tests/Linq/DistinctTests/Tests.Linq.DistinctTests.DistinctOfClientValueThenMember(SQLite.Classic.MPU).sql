-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x_1].[ParentID]
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			[x].[ChildID]
		FROM
			[Child] [x]
	) [x_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x_1].[Value1]
FROM
	(
		SELECT DISTINCT
			[x].[Value1],
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

