-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1

INSERT INTO [CollectibleParent]
(
	[Id]
)
VALUES
(
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [CollectibleParent]
(
	[Id]
)
VALUES
(
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO [CollectibleChild]
(
	[Id],
	[ParentId]
)
VALUES
(
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO [CollectibleChild]
(
	[Id],
	[ParentId]
)
VALUES
(
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[ParentId]
FROM
	[CollectibleParent] [m_1]
		INNER JOIN [CollectibleChild] [d] ON ([m_1].[Id] = [d].[ParentId])
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CollectibleChild] [a_Children]
		WHERE
			[m_1].[Id] = [a_Children].[ParentId]
	)

-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[Id]
FROM
	[CollectibleParent] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[CollectibleChild] [a_Children]
		WHERE
			[p].[Id] = [a_Children].[ParentId]
	)

