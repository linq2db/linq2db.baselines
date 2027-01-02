-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Submitted],
	[r].[EmbargoHours],
	[r].[EmbargoHours] / 2,
	strftime('%Y-%m-%d %H:%M:%f', [r].[Submitted], '6 Day')
FROM
	[EmbargoedReport] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Submitted],
	[t1].[EmbargoHours]
FROM
	[EmbargoedReport] [t1]

