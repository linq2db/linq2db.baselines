-- SqlServer.2017.MS SqlServer.2017
SELECT
	SUM([t].[Tiny]) OVER (PARTITION BY [t].[Category]),
	SUM([t].[Short]) OVER (PARTITION BY [t].[Category]),
	SUM([t].[Medium]) OVER (PARTITION BY [t].[Category]),
	SUM([t].[Normal]) OVER (PARTITION BY [t].[Category])
FROM
	[NarrowNumber] [t]

