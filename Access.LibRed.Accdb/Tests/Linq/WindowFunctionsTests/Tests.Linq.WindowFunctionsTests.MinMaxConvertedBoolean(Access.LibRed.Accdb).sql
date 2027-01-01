-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Min NVarChar(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'

SELECT
	[t].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [t].[Flag] = CVar(@Min) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Flag] = CVar(@Min) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN [t].[Reversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Reversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN [t].[NullableReversed] IS NULL THEN NULL
			WHEN [t].[NullableReversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		WHEN MIN(CASE
			WHEN [t].[NullableReversed] IS NULL THEN NULL
			WHEN [t].[NullableReversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[NullableReversed] IS NULL THEN NULL
			WHEN [t].[NullableReversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN True
		WHEN MAX(CASE
			WHEN [t].[NullableReversed] IS NULL THEN NULL
			WHEN [t].[NullableReversed] = CVar(@ReversedMin) THEN 1
			ELSE 0
		END) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN False
		ELSE NULL
	END
FROM
	[MinMaxConvertedBoolEntity] [t]
ORDER BY
	[t].[Id]

