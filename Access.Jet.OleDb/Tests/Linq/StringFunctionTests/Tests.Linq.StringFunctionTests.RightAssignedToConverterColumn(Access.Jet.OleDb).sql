-- Access.Jet.OleDb AccessOleDb
DECLARE @text VarWChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	[RightTarget] [r]
SET
	[r].[Text] = RIGHT(@text, 2)
WHERE
	[r].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text VarWChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	@Id,
	RIGHT(@text, 3)
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

