-- SQLite.MS SQLite
DECLARE @ts Text -- Time
SET     @ts = 02:03:04.2500000

SELECT
	[r].[Value],
	@ts,
	NULL,
	NULL
FROM
	[ShiftedOffsetRow] [r]
UNION ALL
SELECT
	NULL,
	NULL,
	[r_1].[Value],
	@ts
FROM
	[ShiftedOffsetRow] [r_1]

