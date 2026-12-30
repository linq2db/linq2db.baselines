-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[x]
SET
	[x].[Name] = [t2].[Name],
	[x].[Venue] = [t2].[Venue]
FROM
	[RowUpdateBooking] [x]
		OUTER APPLY (
			SELECT
				[s].[Name],
				[s].[Venue]
			FROM
				[RowUpdateShow] [s]
			WHERE
				[s].[Name] = N'other'
			UNION ALL
			SELECT
				[t1].[Name],
				[t1].[Venue]
			FROM
				[RowUpdateShow] [t1]
					INNER JOIN [RowUpdateEvent] [ev] ON [x].[ShowId] = [ev].[Id]
		) [t2]
WHERE
	[t2].[Name] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

