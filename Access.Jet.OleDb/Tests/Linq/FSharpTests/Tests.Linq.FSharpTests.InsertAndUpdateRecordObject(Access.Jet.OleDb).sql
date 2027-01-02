-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Number Integer -- Int32
SET     @Number = 1
DECLARE @Text VarWChar(3) -- String
SET     @Text = 'one'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Number Integer -- Int32
SET     @Number = 12
DECLARE @Text VarWChar(3) -- String
SET     @Text = 'two'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text VarWChar(7) -- String
SET     @Text = 'changed'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[RecordSetterTable] [t]
SET
	[t].[Number] = @Number,
	[t].[Text] = @Text
WHERE
	[t].[Id] = @Id

-- Access.Jet.OleDb AccessOleDb
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	[RecordSetterTable] [t]
SET
	[t].[Number] = [t].[Number] + @Number
WHERE
	[t].[Id] = @Id

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

