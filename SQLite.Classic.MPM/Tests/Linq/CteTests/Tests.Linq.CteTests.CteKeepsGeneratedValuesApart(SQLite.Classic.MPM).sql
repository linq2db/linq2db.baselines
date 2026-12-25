-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [First_1], [Second_1])
AS
(
	SELECT
		[p].[ParentID],
		random(),
		random()
	FROM
		[Parent] [p]
)
SELECT
	[r].[ParentID],
	[r].[First_1],
	[r].[Second_1]
FROM
	[CTE_1] [r]
WHERE
	[r].[ParentID] > 0

