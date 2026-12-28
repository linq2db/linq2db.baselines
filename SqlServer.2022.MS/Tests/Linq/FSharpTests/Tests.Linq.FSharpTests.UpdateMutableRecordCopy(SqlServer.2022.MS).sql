-- SqlServer.2022.MS SqlServer.2022
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(50) -- String
SET     @Text = N'one'

INSERT INTO [MutableIdentityRecord]
(
	[Number],
	[Text]
)
VALUES
(
	@Number,
	@Text
)

-- SqlServer.2022.MS SqlServer.2022
UPDATE
	[MutableIdentityRecord]
SET
	[Number] = 7

-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentityRecord] [t1]

