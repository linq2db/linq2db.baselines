-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id],
	[r].[Submitted],
	[r].[EmbargoHours],
	[r].[EmbargoHours] / 2,
	DateAdd(day, 6, [r].[Submitted])
FROM
	[EmbargoedReport] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Submitted],
	[t1].[EmbargoHours]
FROM
	[EmbargoedReport] [t1]

