-- SqlServer.Contained.MS SqlServer.2025
DECLARE @text NVarChar(4000) -- String
SET     @text = N'John Smith'

UPDATE
	[RightTarget]
SET
	[Text] = IIF(1 = 0, Substring(RIGHT(@text, 2), 1, 5), RIGHT(@text, 2))
WHERE
	[RightTarget].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @text NVarChar(4000) -- String
SET     @text = N'John Smith'

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	@Id,
	IIF(1 = 0, Substring(RIGHT(@text, 3), 1, 5), RIGHT(@text, 3))
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

