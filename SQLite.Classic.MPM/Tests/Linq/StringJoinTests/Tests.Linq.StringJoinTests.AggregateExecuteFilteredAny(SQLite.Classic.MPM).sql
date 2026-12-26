-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	)
FROM
	[SampleClass] [t1]

