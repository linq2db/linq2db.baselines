-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id],
	[r].[Submitted],
	[r].[EmbargoHours],
	[r].[EmbargoHours] / 2,
	DateAdd(day, 6, [r].[Submitted])
FROM
	[EmbargoedReport] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Submitted],
	[t1].[EmbargoHours]
FROM
	[EmbargoedReport] [t1]

