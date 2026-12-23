-- Access.Jet.OleDb AccessOleDb
DECLARE @value Integer -- Int32
SET     @value = 3
DECLARE @value_1 Integer -- Int32
SET     @value_1 = 3

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value_1
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @value Integer -- Int32
SET     @value = 3
DECLARE @value_1 Integer -- Int32
SET     @value_1 = 3

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value_1
ORDER BY
	[r].[Id]

