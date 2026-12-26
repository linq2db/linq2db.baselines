-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @key Integer -- Int32
SET     @key = 2

SELECT DISTINCT
	@key
FROM
	[Child] [g_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

