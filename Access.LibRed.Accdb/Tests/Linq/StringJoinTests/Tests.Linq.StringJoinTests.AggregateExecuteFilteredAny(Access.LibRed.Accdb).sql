-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

