-- SqlServer.2005.MS SqlServer.2005
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	@level IN ([r].[Short], [r].[OtherShort])

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	[r].[OtherShort] IN ([r].[Short])

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Short]
		ELSE [r].[OtherShort]
	END = @level

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

