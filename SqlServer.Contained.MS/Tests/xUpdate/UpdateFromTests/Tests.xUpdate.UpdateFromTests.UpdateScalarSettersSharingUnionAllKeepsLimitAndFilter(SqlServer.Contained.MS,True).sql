-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 1

UPDATE
	[u]
SET
	[u].[Name] = [t2].[Name],
	[u].[Venue] = [t2].[Venue]
FROM
	[RowUpdateBooking] [u],
	(
		SELECT TOP (@take)
			[b].[ShowId],
			[b].[Id]
		FROM
			[RowUpdateBooking] [b]
		ORDER BY
			[b].[Id]
	) [t3]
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
					INNER JOIN [RowUpdateEvent] [ev] ON [t3].[ShowId] = [ev].[Id]
		) [t2]
WHERE
	[u].[Id] = [t3].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Venue],
	[t1].[ShowId]
FROM
	[RowUpdateBooking] [t1]

