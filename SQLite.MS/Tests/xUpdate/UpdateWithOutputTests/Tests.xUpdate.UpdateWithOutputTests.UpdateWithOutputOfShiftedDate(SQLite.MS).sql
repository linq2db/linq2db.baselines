-- SQLite.MS SQLite
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
WHERE
	[ShiftedRow].[Id] = 1
RETURNING
	strftime('%Y-%m-%d %H:%M:%f', [ShiftedRow].[Date], '0.5 Day')

-- SQLite.MS SQLite
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
WHERE
	[ShiftedRow].[Id] = 1
RETURNING
	strftime('%Y-%m-%d %H:%M:%f', [ShiftedRow].[Date], '0.5 Day'),
	[ShiftedRow].[Count]

-- SQLite.MS SQLite
UPDATE
	[ShiftedRow]
SET
	[Count] = [ShiftedRow].[Count] + 1
WHERE
	[ShiftedRow].[Id] = 1
RETURNING
	strftime('%Y-%m-%d %H:%M:%f', [ShiftedRow].[Date], '0.5 Day')

-- SQLite.MS SQLite
SELECT
	[r].[Count]
FROM
	[ShiftedRow] [r]
LIMIT 2

