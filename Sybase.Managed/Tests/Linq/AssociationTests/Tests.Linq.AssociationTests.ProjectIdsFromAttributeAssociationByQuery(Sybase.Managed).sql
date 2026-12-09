-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 6
DECLARE @Title UniVarChar(5) -- String
SET     @Title = 'title'
DECLARE @Text UniVarChar(4) -- String
SET     @Text = 'text'

INSERT INTO [ForumTopic]
(
	[Id],
	[Title],
	[Text]
)
VALUES
(
	@Id,
	@Title,
	@Text
)

-- Sybase.Managed Sybase
SELECT TOP 1
	[x].[Id],
	[x].[Title],
	[x].[Text]
FROM
	[ForumTopic] [x]
WHERE
	[x].[Id] = 6

-- Sybase.Managed Sybase
SELECT
	[t].[TopicId],
	[t].[Id]
FROM
	[ForumMessage] [t]
WHERE
	[t].[TopicId] IN (6)

