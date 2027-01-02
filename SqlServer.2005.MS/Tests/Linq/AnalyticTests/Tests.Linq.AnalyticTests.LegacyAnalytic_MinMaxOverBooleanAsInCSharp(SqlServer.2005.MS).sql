-- SqlServer.2005.MS SqlServer.2005
DECLARE @MinReversed NVarChar(1) -- String
SET     @MinReversed = N'J'

SELECT
	[t].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [t].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN [t].[Reversed] = @MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Reversed] = @MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN 1
		ELSE 0
	END
FROM
	[BooleanRow] [t]

