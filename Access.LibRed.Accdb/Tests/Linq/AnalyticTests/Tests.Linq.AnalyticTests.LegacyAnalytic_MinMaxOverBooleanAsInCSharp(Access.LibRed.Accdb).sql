-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @MinReversed NVarChar(1) -- String
SET     @MinReversed = 'J'

SELECT
	[t].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [t].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN [t].[Reversed] = CVar(@MinReversed) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Reversed] = CVar(@MinReversed) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[Category]) = 1
			THEN True
		ELSE False
	END
FROM
	[BooleanRow] [t]

