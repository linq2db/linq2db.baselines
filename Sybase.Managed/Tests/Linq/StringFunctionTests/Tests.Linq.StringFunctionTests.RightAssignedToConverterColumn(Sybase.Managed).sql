-- Sybase.Managed Sybase
DECLARE @text UniVarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	[RightTarget]
SET
	[Text] = CASE
		WHEN 1 = 0 THEN Substring(RIGHT(@text, 2), 1, 5)
		ELSE RIGHT(@text, 2)
	END
WHERE
	[RightTarget].[Id] = 1

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text UniVarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	@Id,
	CASE
		WHEN 1 = 0 THEN Substring(RIGHT(@text, 3), 1, 5)
		ELSE RIGHT(@text, 3)
	END
)

-- Sybase.Managed Sybase
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

