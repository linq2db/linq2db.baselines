-- Access.Ace.Odbc AccessODBC
DECLARE @K Int -- Int32
SET     @K = 10
DECLARE @K Int -- Int32
SET     @K = 10

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD ?) / ? as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[K_1])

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
DECLARE @K Int -- Int32
SET     @K = 20
DECLARE @K Int -- Int32
SET     @K = 20

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD ?) / ? as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[K_1])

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

