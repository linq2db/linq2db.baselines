-- Access.Ace.Odbc AccessODBC
DECLARE @K Int -- Int32
SET     @K = 10
DECLARE @K Int -- Int32
SET     @K = 10
DECLARE @K Int -- Int32
SET     @K = 10

SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD [x].[K_1]) / [x].[K_1],
	[x].[Kids]
FROM
	(
		SELECT
			([c_1].[Id] - [c_1].[Id] MOD ?) / ? as [Kids],
			[c_1].[Id],
			CVar(?) as [K_1]
		FROM
			[SetChild] [c_1]
	) [x]

-- Access.Ace.Odbc AccessODBC
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- Access.Ace.Odbc AccessODBC
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20

SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD [x].[K_1]) / [x].[K_1],
	[x].[Kids]
FROM
	(
		SELECT
			([c_1].[Id] - [c_1].[Id] MOD ?) / ? as [Kids],
			[c_1].[Id],
			CVar(?) as [K_1]
		FROM
			[SetChild] [c_1]
	) [x]

-- Access.Ace.Odbc AccessODBC
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (0, 1, 2)

