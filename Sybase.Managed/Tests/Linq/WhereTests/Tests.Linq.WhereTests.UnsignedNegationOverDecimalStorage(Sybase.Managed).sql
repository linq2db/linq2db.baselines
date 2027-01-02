-- Sybase.Managed Sybase
SELECT
	((~CAST([t].[A] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[DecimalStoredUnsignedInt] [t]
ORDER BY
	[t].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[A]
FROM
	[DecimalStoredUnsignedInt] [t1]

