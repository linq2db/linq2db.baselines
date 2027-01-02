-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	[t1].[ParentID]
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] < 3
UNION
SELECT
	[t2].[ParentID]
FROM
	[CTE_1] [t2]
WHERE
	[t2].[ParentID] >= 3

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2, 3)
)
SELECT
	[t1].[ParentID]
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] < 3
UNION
SELECT
	[t2].[ParentID]
FROM
	[CTE_1] [t2]
WHERE
	[t2].[ParentID] >= 3

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[p].[ParentID]
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	[t1].[ParentID]
FROM
	[CTE_1] [t1]
WHERE
	[t1].[ParentID] < 3
UNION
SELECT
	[t2].[ParentID]
FROM
	[CTE_1] [t2]
WHERE
	[t2].[ParentID] >= 3

