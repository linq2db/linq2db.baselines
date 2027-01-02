-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 11

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	@Level = [r].[Level]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 12

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	@Level = [r].[Level]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 11

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	[r].[Level] = @Level

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 12

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	[r].[Level] = @Level

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 11
DECLARE @Level_1 Integer -- Int32
SET     @Level_1 = 15

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	CASE
		WHEN [r].[Id] = 1 THEN @Level
		ELSE @Level_1
	END = [r].[Level]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Level Integer -- Int32
SET     @Level = 17
DECLARE @Level_1 Integer -- Int32
SET     @Level_1 = 12

SELECT
	[r].[Id]
FROM
	[FoldedFlagRow] [r]
WHERE
	CASE
		WHEN [r].[Id] = 1 THEN @Level
		ELSE @Level_1
	END = [r].[Level]

