-- Access.Jet.Odbc AccessODBC
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1

INSERT INTO [RepeatingIdentity]
(
	[Value1]
)
SELECT
	[r].[Value1]
FROM
	[RepeatingSubquerySource] [r]
WHERE
	[r].[Id] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	@@IDENTITY

-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @sourceId Int -- Int32
SET     @sourceId = 2

INSERT INTO [RepeatingIdentity]
(
	[Value1]
)
SELECT
	[r].[Value1]
FROM
	[RepeatingSubquerySource] [r]
WHERE
	[r].[Id] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	@@IDENTITY

-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @id Int -- Int32
SET     @id = 2

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = ?

