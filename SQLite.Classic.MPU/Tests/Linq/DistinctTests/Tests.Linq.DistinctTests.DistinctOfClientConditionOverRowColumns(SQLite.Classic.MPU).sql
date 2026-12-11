-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[c_1].[ParentID],
	4,
	1,
	2
FROM
	[Child] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[c_1].[ParentID],
	1,
	2
FROM
	[Child] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Name NVarChar(2) -- String
SET     @Name = '#5'

SELECT DISTINCT
	[c_1].[ParentID],
	@Name
FROM
	[Child] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			1 as [V],
			2 as [V_1]
		FROM
			[Child] [c_1]
	) [t1]

