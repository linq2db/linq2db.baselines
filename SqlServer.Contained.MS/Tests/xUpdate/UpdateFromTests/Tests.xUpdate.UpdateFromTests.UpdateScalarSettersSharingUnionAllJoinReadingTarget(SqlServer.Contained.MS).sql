-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[b]
SET
	[b].[Name] = [t2].[Name],
	[b].[Venue] = [t2].[Venue]
FROM
	[RowUpdateBooking] [b]
		OUTER APPLY (
			SELECT
				[s].[Name],
				[s].[Venue]
			FROM
				[RowUpdateShow] [s]
			UNION ALL
			SELECT
				[t1].[Name],
				[t1].[Venue]
			FROM
				[RowUpdateShow] [t1]
					INNER JOIN [RowUpdateEvent] [ev] ON [b].[ShowId] = [ev].[Id]
		) [t2]
WHERE
	[b].[Id] = 42

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

