-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

