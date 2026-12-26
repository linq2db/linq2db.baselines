-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[RowUpdateBooking]
SET
	([Name], [Venue]) = (
		SELECT DISTINCT
			[t1].[Name],
			CASE
				WHEN [ev].[Id] IS NULL THEN 'none'
				ELSE 'some'
			END
		FROM
			[RowUpdateShow] [t1]
				LEFT JOIN [RowUpdateEvent] [ev] ON [RowUpdateBooking].[ShowId] = [ev].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

