-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

