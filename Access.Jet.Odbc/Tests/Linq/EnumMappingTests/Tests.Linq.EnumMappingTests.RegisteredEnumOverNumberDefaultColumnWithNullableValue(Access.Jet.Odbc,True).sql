-- Access.Jet.Odbc AccessODBC
DECLARE @wide SmallInt -- Int16
SET     @wide = 1

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @wide SmallInt -- Int16
SET     @wide = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

