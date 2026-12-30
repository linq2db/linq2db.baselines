-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[r].[Hour]
FROM
	[ClockTable] [r]

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT TOP 2
	[r].[Hour],
	[r].[Id] * ?
FROM
	[ClockTable] [r]

-- Access.Ace.Odbc AccessODBC
DECLARE @captured Int -- Int32
SET     @captured = 3

SELECT TOP 2
	[r].[Hour],
	[r].[Id] * ?
FROM
	[ClockTable] [r]

-- Access.Ace.Odbc AccessODBC
DECLARE @Later Int -- Int32
SET     @Later = 3

SELECT DISTINCT TOP 2
	[r].[Id],
	[r].[Hour],
	[r].[Id] * ?
FROM
	[ClockTable] [r]

