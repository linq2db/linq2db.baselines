-- SqlServer.2017.MS SqlServer.2017
SELECT TOP (2)
	[t].[D],
	Coalesce([t].[DN], N''),
	Coalesce([t].[MN], N''),
	[t].[G],
	Coalesce([t].[GN], N''),
	[t].[B]
FROM
	[SingleItemTable] [t]

