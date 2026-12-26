-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[RowUpdateBooking]
SET
	([Name], [Venue]) = (
		SELECT
			[s].[Name],
			[s].[Venue]
		FROM
			[RowUpdateShow] [s]
		WHERE
			[s].[Name] = 'other'
		UNION ALL
		SELECT
			[t1].[Name],
			CASE
				WHEN [ev].[Id] IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			[RowUpdateShow] [t1]
				LEFT JOIN [RowUpdateEvent] [ev] ON [RowUpdateBooking].[ShowId] = [ev].[Id]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[b].[Id],
	(
		SELECT
			[s].[Venue]
		FROM
			[RowUpdateShow] [s]
		WHERE
			[s].[Name] = 'other'
		UNION ALL
		SELECT
			CASE
				WHEN [ev].[Id] IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			[RowUpdateShow] [t1]
				LEFT JOIN [RowUpdateEvent] [ev] ON [b].[ShowId] = [ev].[Id]
	)
FROM
	[RowUpdateBooking] [b]
ORDER BY
	[b].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue]
FROM
	[RowUpdateShow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id]
FROM
	[RowUpdateEvent] [t1]

