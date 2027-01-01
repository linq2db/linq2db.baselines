-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Converted VarChar(2) -- AnsiString
SET     @Converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Converted] IN (@Converted) OR [r].[Converted] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

