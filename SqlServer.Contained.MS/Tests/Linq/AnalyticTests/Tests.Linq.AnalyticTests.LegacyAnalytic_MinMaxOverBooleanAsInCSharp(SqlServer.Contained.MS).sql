-- SqlServer.Contained.MS SqlServer.2025
DECLARE @MinReversed NVarChar(1) -- String
SET     @MinReversed = N'J'

SELECT
	[t].[Id],
	IIF(MIN(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[Category]) = 1, 1, 0),
	IIF(MAX(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[Category]) = 1, 1, 0),
	IIF(MIN(IIF([t].[Reversed] = @MinReversed, 1, 0)) OVER (PARTITION BY [t].[Category]) = 1, 1, 0),
	IIF(MAX(IIF([t].[Reversed] = @MinReversed, 1, 0)) OVER (PARTITION BY [t].[Category]) = 1, 1, 0)
FROM
	[BooleanRow] [t]

