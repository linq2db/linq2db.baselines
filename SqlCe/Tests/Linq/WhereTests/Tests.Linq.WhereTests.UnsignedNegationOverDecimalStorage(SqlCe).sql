-- SqlCe
SELECT
	((~CAST([t].[A] AS BigInt) & CAST(4294967295 AS BigInt)))
FROM
	[DecimalStoredUnsignedInt] [t]
ORDER BY
	[t].[Id]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[A]
FROM
	[DecimalStoredUnsignedInt] [t1]

