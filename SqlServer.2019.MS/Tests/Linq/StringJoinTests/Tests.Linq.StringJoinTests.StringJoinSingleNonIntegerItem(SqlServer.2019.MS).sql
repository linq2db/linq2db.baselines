-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	[t].[D],
	Coalesce([t].[DN], N''),
	Coalesce([t].[MN], N''),
	[t].[G],
	Coalesce([t].[GN], N''),
	[t].[B]
FROM
	[SingleItemTable] [t]

