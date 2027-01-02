-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t].[D],
	CASE
		WHEN [t].[DN] IS NULL THEN ''
		ELSE [t].[DN]
	END,
	CASE
		WHEN [t].[MN] IS NULL THEN ''
		ELSE [t].[MN]
	END,
	[t].[G],
	CASE
		WHEN [t].[GN] IS NULL THEN ''
		ELSE [t].[GN]
	END,
	[t].[B]
FROM
	[SingleItemTable] [t]

