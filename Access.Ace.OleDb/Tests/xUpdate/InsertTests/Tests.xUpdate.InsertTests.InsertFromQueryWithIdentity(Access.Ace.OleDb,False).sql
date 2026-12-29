-- Access.Ace.OleDb AccessOleDb
DECLARE @sourceId Integer -- Int32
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
	[r].[Id] = @sourceId

-- Access.Ace.OleDb AccessOleDb
SELECT
	@@IDENTITY

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

-- Access.Ace.OleDb AccessOleDb
DECLARE @sourceId Integer -- Int32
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
	[r].[Id] = @sourceId

-- Access.Ace.OleDb AccessOleDb
SELECT
	@@IDENTITY

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

