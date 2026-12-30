-- SqlServer.2017.MS SqlServer.2017
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	), 1, 0)
FROM
	[SampleClass] [t1]

