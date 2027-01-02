-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Number  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[MutableIdentity] [t1]
SET
	[t1].[Number] = 7

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentity] [t1]

