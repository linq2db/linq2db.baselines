-- SqlServer.2019.MS SqlServer.2019
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	@level IN ([r].[Short], [r].[OtherShort])

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	[r].[OtherShort] IN ([r].[Short])

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Short], [r].[OtherShort]) = @level

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

