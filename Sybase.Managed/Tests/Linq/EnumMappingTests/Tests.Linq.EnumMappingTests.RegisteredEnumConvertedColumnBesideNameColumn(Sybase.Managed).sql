-- Sybase.Managed Sybase
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	@level IN ([r].[Short], [r].[OtherShort])

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[ShortAndNamedLevelRow] [r]
WHERE
	[r].[OtherShort] IN ([r].[Short])

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Short],
	[t1].[OtherShort]
FROM
	[ShortAndNamedLevelRow] [t1]

