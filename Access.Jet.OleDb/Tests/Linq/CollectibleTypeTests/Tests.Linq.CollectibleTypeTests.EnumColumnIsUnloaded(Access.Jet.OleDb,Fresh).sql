-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Integer -- Int32
SET     @Kind = 1

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Kind Integer -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Kind Integer -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Id],
	[x].[Kind]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Kind] = 2

