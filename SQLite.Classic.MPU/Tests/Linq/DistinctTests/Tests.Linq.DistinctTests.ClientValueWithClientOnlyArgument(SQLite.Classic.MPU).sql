-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CAST('D5' AS NVarChar(255))
FROM
	[Child] [c_1]
UNION ALL
SELECT
	[c_2].[ChildID],
	CAST('D5' AS NVarChar(255))
FROM
	[Child] [c_2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

