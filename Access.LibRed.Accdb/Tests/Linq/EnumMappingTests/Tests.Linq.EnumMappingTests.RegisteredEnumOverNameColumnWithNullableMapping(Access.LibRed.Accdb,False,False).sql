-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @nullable VarChar(3) -- AnsiString
SET     @nullable = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @nullable VarChar(4) -- AnsiString
SET     @nullable = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

