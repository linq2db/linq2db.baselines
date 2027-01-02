-- SqlCe
SELECT TOP (2)
	[t].[D],
	Coalesce([t].[DN], ''),
	Coalesce([t].[MN], ''),
	[t].[G],
	Coalesce([t].[GN], ''),
	[t].[B]
FROM
	[SingleItemTable] [t]

