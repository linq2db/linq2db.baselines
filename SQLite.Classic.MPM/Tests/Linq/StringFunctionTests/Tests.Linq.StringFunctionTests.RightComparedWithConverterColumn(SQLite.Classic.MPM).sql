-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = SUBSTRING(@text, MAX(LENGTH(@text) - 1, 1))

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

