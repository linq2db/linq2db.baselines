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

