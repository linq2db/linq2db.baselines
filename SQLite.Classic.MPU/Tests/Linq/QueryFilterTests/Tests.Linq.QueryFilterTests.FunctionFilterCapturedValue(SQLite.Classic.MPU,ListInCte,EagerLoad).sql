-- SQLite.Classic.MPU SQLite.Classic SQLite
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
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[CTE_1] [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[CTE_1] [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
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
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[CTE_1] [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

