-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t].[D],
	Coalesce([t].[DN], N''),
	Coalesce([t].[MN], N''),
	[t].[G],
	Coalesce([t].[GN], N''),
	[t].[B]
FROM
	[SingleItemTable] [t]

