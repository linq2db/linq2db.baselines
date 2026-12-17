-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	(
		SELECT
			SUM(CASE
				WHEN [d].[LeaveRequestId] IS NOT NULL THEN [d].[StartHour]
				ELSE CAST(0 AS Decimal)
			END)
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN [LeaveRequestDateEntry] [d] ON [x].[Id] = [d].[LeaveRequestId]
	)
FROM
	[LeaveRequest] [x]

