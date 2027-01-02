-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	[RightTarget] [r]
SET
	[r].[Text] = RIGHT(@text, 2)
WHERE
	[r].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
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
	@Id,
	RIGHT(@text, 3)
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

