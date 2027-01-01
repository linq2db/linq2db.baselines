-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'
DECLARE @other VarChar(4) -- AnsiString
SET     @other = 'Male'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'
DECLARE @other VarChar(6) -- AnsiString
SET     @other = 'Female'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

