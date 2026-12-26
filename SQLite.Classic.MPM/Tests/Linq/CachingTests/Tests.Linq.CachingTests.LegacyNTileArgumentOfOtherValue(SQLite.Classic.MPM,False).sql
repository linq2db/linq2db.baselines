-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @buckets Integer -- Int64
SET     @buckets = 1

SELECT
	NTILE(@buckets) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @buckets Integer -- Int64
SET     @buckets = 2

SELECT
	NTILE(@buckets) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @buckets Integer -- Int64
SET     @buckets = 3

SELECT
	NTILE(@buckets) OVER (ORDER BY [p].[ParentID])
FROM
	[Parent] [p]

