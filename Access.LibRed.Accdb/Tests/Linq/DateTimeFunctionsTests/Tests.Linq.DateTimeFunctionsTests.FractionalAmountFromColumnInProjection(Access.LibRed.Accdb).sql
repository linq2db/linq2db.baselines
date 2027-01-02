-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Submitted],
	[r].[EmbargoHours],
	[r].[EmbargoHours] / 2,
	DateAdd('d', 6, [r].[Submitted])
FROM
	[EmbargoedReport] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Submitted],
	[t1].[EmbargoHours]
FROM
	[EmbargoedReport] [t1]

