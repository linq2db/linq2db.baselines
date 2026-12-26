-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[RowUpdateBooking]
SET
	[Name] = (
		SELECT
			[t1].[Name]
		FROM
			[RowUpdateShow] [t1]
		ORDER BY
			[t1].[Name]
		LIMIT 1
	),
	[Venue] = (
		SELECT
			CASE
				WHEN [ev].[Id] IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			[RowUpdateShow] [t2]
				LEFT JOIN [RowUpdateEvent] [ev] ON [RowUpdateBooking].[ShowId] = [ev].[Id]
		ORDER BY
			[t2].[Name]
		LIMIT 1
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

