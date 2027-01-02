-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([t].[X] / 2)
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	Fix([t].[X] / 2) = -3
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @two Decimal
SET     @two = 2

SELECT
	Fix([t].[X] / @two)
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(([t].[X] + 1) / 2)
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(-[t].[X] / 2)
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(Abs([t].[X]) / 2)
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix(60 / [t].[X])
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Fix([t].[X] / [t].[X2])
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	Fix(CASE
		WHEN [t].[Id] > 1 THEN [t].[X]
		ELSE [t].[X2]
	END / 2) = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	Fix(CASE
		WHEN [t].[Id] <= 1 THEN [t].[X2]
		WHEN [t].[Id] > 1 THEN [t].[X]
		ELSE NULL
	END / 2) = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	Fix(SUM([g_1].[X]) / 2)
FROM
	[DecimalStoredIntegerTable] [g_1]

