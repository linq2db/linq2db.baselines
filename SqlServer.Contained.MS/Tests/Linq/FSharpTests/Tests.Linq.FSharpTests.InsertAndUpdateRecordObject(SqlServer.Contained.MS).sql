-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Number Int -- Int32
SET     @Number = 1
DECLARE @Text NVarChar(4000) -- String
SET     @Text = N'one'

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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Number Int -- Int32
SET     @Number = 12
DECLARE @Text NVarChar(4000) -- String
SET     @Text = N'two'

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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(4000) -- String
SET     @Text = N'changed'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RecordSetterTable]
SET
	[Number] = @Number,
	[Text] = @Text
WHERE
	[RecordSetterTable].[Id] = @Id

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Id Int -- Int32
SET     @Id = 2

UPDATE
	[RecordSetterTable]
SET
	[Number] = [RecordSetterTable].[Number] + @Number
WHERE
	[RecordSetterTable].[Id] = @Id

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

