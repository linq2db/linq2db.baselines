-- Access.Jet.OleDb AccessOleDb
DECLARE @wide SmallInt -- Int16
SET     @wide = 1

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @wide SmallInt -- Int16
SET     @wide = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

