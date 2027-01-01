-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT
			0 as [A],
			0 as [B]
		FROM
			[Parent] [p]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[B],
	[t1].[A]
FROM
	(
		SELECT
			0 as [B],
			0 as [A]
		FROM
			[Parent] [p]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[B],
	[t1].[A]
FROM
	(
		SELECT
			0 as [B],
			0 as [A]
		FROM
			[Parent] [p]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT DISTINCT
	[t1].[A],
	[t1].[B]
FROM
	(
		SELECT
			-0 as [A],
			0 as [B]
		FROM
			[Parent] [x]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

