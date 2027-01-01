-- SqlServer.2008.MS SqlServer.2008
DECLARE @text NVarChar(4000) -- String
SET     @text = N'John Smith'

UPDATE
	[RightTarget]
SET
	[Text] = CASE
		WHEN 1 = 0 THEN Substring(RIGHT(@text, 2), 1, 5)
		ELSE RIGHT(@text, 2)
	END
WHERE
	[RightTarget].[Id] = 1

-- SqlServer.2008.MS SqlServer.2008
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
	CASE
		WHEN 1 = 0 THEN Substring(RIGHT(@text, 3), 1, 5)
		ELSE RIGHT(@text, 3)
	END
)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

