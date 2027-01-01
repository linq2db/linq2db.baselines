-- Access.Jet.Odbc AccessODBC
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	[RightTarget] [r]
SET
	[r].[Text] = RIGHT(?, 2)
WHERE
	[r].[Id] = 1

-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	?,
	RIGHT(?, 3)
)

-- Access.Jet.Odbc AccessODBC
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

