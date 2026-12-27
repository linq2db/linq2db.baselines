-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @gender VarChar(1) -- AnsiString
SET     @gender = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	NOT CASE
		WHEN [r].[Id] > 0 THEN [r].[Gender] = @gender
		ELSE 0
	END

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @gender VarChar(1) -- AnsiString
SET     @gender = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	[r].[Id] <= 0 OR [r].[Gender] <> @gender

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	NOT CASE
		WHEN [r].[Id] > 0 THEN [r].[Gender] = 'F'
		ELSE 0
	END

