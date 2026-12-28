-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Coalesce([p].[Value1], '') || ',' || [p].[ParentID]
FROM
	[Parent] [p]

