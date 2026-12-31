-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Sum  -- Int32
SET     @Sum = 4

SELECT
	[r].[Id],
	[r].[Value],
	@Sum
FROM
	[OffsetRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Value],
	@Sum
FROM
	[OffsetRow] [r_1]
WHERE
	[r_1].[Id] = 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	[r].[Flag] = CVar(@true_value),
	True
FROM
	[OffsetRow] [r]

