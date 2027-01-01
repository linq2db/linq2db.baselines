-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			0 as [A],
			CBool(False) as [B]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] <= 2
	) [t1]

-- Access.Ace.OleDb AccessOleDb
INSERT INTO [DistinctConstantsTable]
(
	[Id],
	[A],
	[B]
)
SELECT DISTINCT
	[p].[ParentID],
	0,
	CBool(False)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 2

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id],
	[r].[A],
	[r].[B]
FROM
	[DistinctConstantsTable] [r]
ORDER BY
	[r].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t2].[Id],
	[t2].[A],
	[t2].[B_1]
FROM
	(
		SELECT DISTINCT
			[t1].[B_1] as [B],
			[t1].[ParentID] as [Id],
			[t1].[A],
			[t1].[B] as [B_1]
		FROM
			(
				SELECT TOP 2
					[p].[ParentID],
					0 as [A],
					CBool(False) as [B],
					CBool(False) as [B_1]
				FROM
					[Parent] [p]
				WHERE
					[p].[ParentID] <= 2
			) [t1]
	) [t2]
ORDER BY
	[t2].[Id]

