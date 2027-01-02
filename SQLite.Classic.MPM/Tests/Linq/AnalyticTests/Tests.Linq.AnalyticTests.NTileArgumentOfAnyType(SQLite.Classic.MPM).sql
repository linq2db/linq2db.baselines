-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @longBuckets Integer -- Int64
SET     @longBuckets = 2
DECLARE @nullableBuckets Integer -- Int32
SET     @nullableBuckets = 2
DECLARE @beyondInt Integer -- Int64
SET     @beyondInt = 4294967298

SELECT
	NTILE(2) OVER (ORDER BY [t].[Id]),
	NTILE(@longBuckets) OVER (ORDER BY [t].[Id]),
	NTILE(@nullableBuckets) OVER (ORDER BY [t].[Id]),
	NTILE(@beyondInt) OVER (ORDER BY [t].[Id]),
	NTILE([t].[LongBuckets]) OVER (ORDER BY [t].[Id]),
	NTILE([t].[NullableBuckets]) OVER (ORDER BY [t].[Id]),
	NTILE([t].[ShortBuckets]) OVER (ORDER BY [t].[Id]),
	NTILE('2') OVER (ORDER BY [t].[Id]),
	NTILE(2) OVER (ORDER BY [t].[Id]),
	NTILE([t].[NullableBuckets]) OVER (ORDER BY [t].[Id]),
	NTILE([t].[ShortBuckets]) OVER (ORDER BY [t].[Id])
FROM
	[NTileArgumentRow] [t]
ORDER BY
	[t].[Id]

