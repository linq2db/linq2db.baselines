-- Access.Ace.OleDb AccessOleDb
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	) + (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	)

-- Access.Ace.OleDb AccessOleDb
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value]
)
VALUES
(
	20,
	7
)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.Ace.OleDb AccessOleDb
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	) + (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

