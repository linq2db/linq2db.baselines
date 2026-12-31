-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.Ace.OleDb AccessOleDb
DECLARE @Sum Integer -- Int32
SET     @Sum = 4
DECLARE @Sum_1 Integer -- Int32
SET     @Sum_1 = 4

SELECT
	[r].[Id],
	[r].[Value],
	@Sum
FROM
	[OffsetRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Value],
	@Sum_1
FROM
	[OffsetRow] [r_1]
WHERE
	[r_1].[Id] = 2

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.Ace.OleDb AccessOleDb
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	[r].[Flag] = CVar(@true_value),
	True
FROM
	[OffsetRow] [r]

