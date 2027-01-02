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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]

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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CTE_1] [o]
		WHERE
			[o].[ParentID] > [p_1].[ParentID]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([c1])
AS
(
	SELECT
		1
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]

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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]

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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CTE_1] [o]
		WHERE
			[o].[ParentID] > [p_1].[ParentID]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([c1])
AS
(
	SELECT
		1
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2, 3)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]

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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]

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
	[p_1].[ParentID]
FROM
	[CTE_1] [p_1]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CTE_1] [o]
		WHERE
			[o].[ParentID] > [p_1].[ParentID]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([c1])
AS
(
	SELECT
		1
	FROM
		[Parent] [p]
	WHERE
		[p].[ParentID] IN (1, 2)
)
SELECT
	COUNT(*)
FROM
	[CTE_1] [t1]

