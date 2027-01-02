-- SqlCe
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO [MutableIdentity]
(
	[Number],
	[Text]
)
VALUES
(
	@Number,
	@Text
)

-- SqlCe
UPDATE
	[MutableIdentity]
SET
	[Number] = 7

-- SqlCe
SELECT TOP (2)
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentity] [t1]

