-- Access.Ace.OleDb AccessOleDb
DECLARE @value Integer -- Int32
SET     @value = NULL
DECLARE @value_1 Integer -- Int32
SET     @value_1 = NULL

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value_1
ORDER BY
	[r].[Id]

-- Access.Ace.OleDb AccessOleDb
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

-- Access.Ace.OleDb AccessOleDb
DECLARE @value Integer -- Int32
SET     @value = NULL
DECLARE @value_1 Integer -- Int32
SET     @value_1 = NULL

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value_1
ORDER BY
	[r].[Id]

