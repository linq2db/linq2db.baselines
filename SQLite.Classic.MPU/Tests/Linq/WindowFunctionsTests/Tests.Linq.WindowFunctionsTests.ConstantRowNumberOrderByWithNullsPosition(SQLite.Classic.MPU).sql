-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER ()
FROM
	[WindowFunctionTestEntity] [t]

