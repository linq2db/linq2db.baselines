-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[ShiftedRow]
WHERE
	[ShiftedRow].[Id] = 1
RETURNING
	strftime('%Y-%m-%d %H:%M:%f', [ShiftedRow].[Date], '0.5 Day'),
	[ShiftedRow].[Count]

