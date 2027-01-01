-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	[p].[Id]
FROM
	[ConvertedGenderRow] [p]
WHERE
	[p].[Gender] = @api

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

