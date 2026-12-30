-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Ticks  -- Int64
SET     @Ticks = 937840000000
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-05 14:00:00#

SELECT
	[u].[Id]
FROM
	[LockedUser] [u]
WHERE
	DateAdd('ms', Fix((@Ticks MOD 10000000) / 10000), DateAdd('s', Fix((@Ticks MOD 864000000000) / 10000000), DateAdd('d', Fix(@Ticks / 864000000000), [u].[LockedAt]))) <= @bound
ORDER BY
	[u].[Id]

