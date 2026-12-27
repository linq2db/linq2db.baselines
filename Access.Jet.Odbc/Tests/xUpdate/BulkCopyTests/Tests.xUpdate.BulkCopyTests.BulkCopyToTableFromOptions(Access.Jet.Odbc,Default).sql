-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	?
)

-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	?
)

-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

