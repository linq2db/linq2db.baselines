-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	@level IN ([r].[Short], [r].[OtherShort])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	[r].[OtherShort] IN ([r].[Short])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Short]
		ELSE [r].[OtherShort]
	END = @level

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

