-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @fixed  -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] = @fixed
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @fixed  -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] <> @fixed OR [r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @fixed  -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] = @fixed
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @fixed  -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] <> @fixed OR [r].[Value] IS NULL
ORDER BY
	[r].[Id]

