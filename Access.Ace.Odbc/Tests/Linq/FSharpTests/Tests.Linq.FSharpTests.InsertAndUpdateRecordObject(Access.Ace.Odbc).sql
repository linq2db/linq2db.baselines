-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Number Int -- Int32
SET     @Number = 1
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Number Int -- Int32
SET     @Number = 12
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'two'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(7) -- String
SET     @Text = 'changed'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RecordSetterTable] [t]
SET
	[t].[Number] = ?,
	[t].[Text] = ?
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Id Int -- Int32
SET     @Id = 2

UPDATE
	[RecordSetterTable] [t]
SET
	[t].[Number] = [t].[Number] + ?
WHERE
	[t].[Id] = ?

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

