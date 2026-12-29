-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @level  -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Number]
		ELSE NULL
	END = @level

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @stored  -- Int32
SET     @stored = 2
DECLARE @level  -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Number] IS NULL THEN @stored
		ELSE [r].[Number]
	END = @level

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

