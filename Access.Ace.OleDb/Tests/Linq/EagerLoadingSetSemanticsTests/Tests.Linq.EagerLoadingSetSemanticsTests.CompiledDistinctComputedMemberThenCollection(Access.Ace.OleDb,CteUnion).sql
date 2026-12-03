-- Access.Ace.OleDb AccessOleDb
DECLARE @K Integer -- Int32
SET     @K = 10
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 10
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 10

SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD [x].[K_1]) / [x].[K_1],
	[x].[Kids]
FROM
	(
		SELECT
			([c_1].[Id] - [c_1].[Id] MOD @K) / @K_1 as [Kids],
			[c_1].[Id],
			CVar(@K_2) as [K_1]
		FROM
			[SetChild] [c_1]
	) [x]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- Access.Ace.OleDb AccessOleDb
DECLARE @K Integer -- Int32
SET     @K = 20
DECLARE @K_1 Integer -- Int32
SET     @K_1 = 20
DECLARE @K_2 Integer -- Int32
SET     @K_2 = 20

SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD [x].[K_1]) / [x].[K_1],
	[x].[Kids]
FROM
	(
		SELECT
			([c_1].[Id] - [c_1].[Id] MOD @K) / @K_1 as [Kids],
			[c_1].[Id],
			CVar(@K_2) as [K_1]
		FROM
			[SetChild] [c_1]
	) [x]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (0, 1, 2)

