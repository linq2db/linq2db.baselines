-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Abs([r].[B] - [r].[A]),
	Coalesce( Coalesce([r].[S], '') || '1' , Coalesce([r].[S], '') || '2', ','),
	Abs(([r].[A] + [r].[B]) * 2),
	Abs(2 - ([r].[A] + [r].[B])),
	Abs(([r].[B] + [r].[C])) * ([r].[B] + [r].[C])
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

