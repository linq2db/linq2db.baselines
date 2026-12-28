-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	[c_1].[ChildID] % @ChildID
FROM
	[Child] [c_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	[c_1].[ChildID] % @ChildID
FROM
	[Child] [c_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	[c_1].[ChildID] % @K
FROM
	[Child] [c_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @K Integer -- Int32
SET     @K = 3

SELECT DISTINCT
	[c_1].[ChildID] % @K
FROM
	[Child] [c_1]

