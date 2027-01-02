-- Sybase.Managed Sybase
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text UniVarChar(3) -- String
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

-- Sybase.Managed Sybase
UPDATE
	[MutableIdentity]
SET
	[Number] = 7

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentity] [t1]

