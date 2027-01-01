-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

